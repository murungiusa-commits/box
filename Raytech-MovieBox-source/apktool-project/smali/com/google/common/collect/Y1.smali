.class public final Lcom/google/common/collect/Y1;
.super Lcom/google/common/collect/z0;
.source "SourceFile"


# static fields
.field static final EMPTY:Lcom/google/common/collect/Y1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/Y1;"
        }
    .end annotation
.end field

.field private static final EMPTY_ARRAY:[Ljava/lang/Object;


# instance fields
.field final transient elements:[Ljava/lang/Object;

.field private final transient hashCode:I

.field private final transient mask:I

.field private final transient size:I

.field final transient table:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    sput-object v2, Lcom/google/common/collect/Y1;->EMPTY_ARRAY:[Ljava/lang/Object;

    new-instance v1, Lcom/google/common/collect/Y1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    invoke-direct/range {v1 .. v6}, Lcom/google/common/collect/Y1;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    sput-object v1, Lcom/google/common/collect/Y1;->EMPTY:Lcom/google/common/collect/Y1;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/z0;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/Y1;->elements:[Ljava/lang/Object;

    iput p2, p0, Lcom/google/common/collect/Y1;->hashCode:I

    iput-object p3, p0, Lcom/google/common/collect/Y1;->table:[Ljava/lang/Object;

    iput p4, p0, Lcom/google/common/collect/Y1;->mask:I

    iput p5, p0, Lcom/google/common/collect/Y1;->size:I

    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/common/collect/Y1;->table:[Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    array-length v2, v0

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lcom/google/common/collect/D;->x(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    iget v3, p0, Lcom/google/common/collect/Y1;->mask:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-nez v3, :cond_1

    return v1

    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public copyIntoArray([Ljava/lang/Object;I)I
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/Y1;->elements:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lcom/google/common/collect/Y1;->size:I

    invoke-static {v0, v1, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p0, p0, Lcom/google/common/collect/Y1;->size:I

    add-int/2addr p2, p0

    return p2
.end method

.method public createAsList()Lcom/google/common/collect/c0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/c0;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/Y1;->elements:[Ljava/lang/Object;

    iget p0, p0, Lcom/google/common/collect/Y1;->size:I

    invoke-static {v0, p0}, Lcom/google/common/collect/c0;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/c0;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget p0, p0, Lcom/google/common/collect/Y1;->hashCode:I

    return p0
.end method

.method public internalArray()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/Y1;->elements:[Ljava/lang/Object;

    return-object p0
.end method

.method public internalArrayEnd()I
    .locals 0

    iget p0, p0, Lcom/google/common/collect/Y1;->size:I

    return p0
.end method

.method public internalArrayStart()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isHashCodeFast()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isPartialView()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public iterator()Lcom/google/common/collect/j2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/j2;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/google/common/collect/z0;->asList()Lcom/google/common/collect/c0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/c0;->iterator()Lcom/google/common/collect/j2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/Y1;->iterator()Lcom/google/common/collect/j2;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    iget p0, p0, Lcom/google/common/collect/Y1;->size:I

    return p0
.end method
