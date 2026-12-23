.class public final Landroidx/collection/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Landroidx/collection/g;->a:I

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 p1, 0x7

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    shl-int/2addr p1, v1

    :cond_0
    add-int/lit8 v0, p1, -0x1

    .line 4
    iput v0, p0, Landroidx/collection/g;->d:I

    .line 5
    new-array p1, p1, [I

    iput-object p1, p0, Landroidx/collection/g;->e:Ljava/lang/Object;

    return-void

    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lu/J;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/collection/g;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/collection/g;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 6

    iget-object v0, p0, Landroidx/collection/g;->e:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, p0, Landroidx/collection/g;->c:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iget p1, p0, Landroidx/collection/g;->d:I

    and-int/2addr p1, v1

    iput p1, p0, Landroidx/collection/g;->c:I

    iget v1, p0, Landroidx/collection/g;->b:I

    if-ne p1, v1, :cond_1

    array-length p1, v0

    sub-int v2, p1, v1

    shl-int/lit8 v3, p1, 0x1

    if-ltz v3, :cond_0

    new-array v4, v3, [I

    const/4 v5, 0x0

    invoke-static {v5, v1, p1, v0, v4}, Lkotlin/collections/o;->Y(III[I[I)V

    iget-object v0, p0, Landroidx/collection/g;->e:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, p0, Landroidx/collection/g;->b:I

    invoke-static {v2, v5, v1, v0, v4}, Lkotlin/collections/o;->Y(III[I[I)V

    iput-object v4, p0, Landroidx/collection/g;->e:Ljava/lang/Object;

    iput v5, p0, Landroidx/collection/g;->b:I

    iput p1, p0, Landroidx/collection/g;->c:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Landroidx/collection/g;->d:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Max array capacity exceeded"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method

.method public b()I
    .locals 1

    iget v0, p0, Landroidx/collection/g;->d:I

    iget p0, p0, Landroidx/collection/g;->c:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public c(I)I
    .locals 1

    iget-object v0, p0, Landroidx/collection/g;->e:Ljava/lang/Object;

    check-cast v0, Lu/J;

    iget-object v0, v0, Lu/J;->w:[I

    iget p0, p0, Landroidx/collection/g;->c:I

    add-int/2addr p0, p1

    aget p0, v0, p0

    return p0
.end method

.method public d(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/collection/g;->e:Ljava/lang/Object;

    check-cast v0, Lu/J;

    iget-object v0, v0, Lu/J;->y:[Ljava/lang/Object;

    iget p0, p0, Landroidx/collection/g;->d:I

    add-int/2addr p0, p1

    aget-object p0, v0, p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Landroidx/collection/g;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, ""

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
