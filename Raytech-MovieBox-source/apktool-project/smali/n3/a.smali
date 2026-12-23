.class public final Ln3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:I

.field public final synthetic n:Z

.field public final synthetic o:Ln3/b;


# direct methods
.method public constructor <init>(Ln3/b;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/a;->o:Ln3/b;

    iput-boolean p3, p0, Ln3/a;->n:Z

    iput p2, p0, Ln3/a;->c:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-boolean v0, p0, Ln3/a;->n:Z

    if-eqz v0, :cond_0

    iget p0, p0, Ln3/a;->c:I

    if-ltz p0, :cond_1

    goto :goto_0

    :cond_0
    iget v0, p0, Ln3/a;->c:I

    iget-object p0, p0, Ln3/a;->o:Ln3/b;

    iget-object p0, p0, Ln3/b;->c:[Ljava/lang/Object;

    array-length p0, p0

    if-ge v0, p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ln3/a;->o:Ln3/b;

    iget-object v1, v0, Ln3/b;->c:[Ljava/lang/Object;

    iget v2, p0, Ln3/a;->c:I

    aget-object v1, v1, v2

    iget-object v0, v0, Ln3/b;->n:[Ljava/lang/Object;

    aget-object v0, v0, v2

    iget-boolean v3, p0, Ln3/a;->n:Z

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    :goto_0
    iput v2, p0, Ln3/a;->c:I

    new-instance p0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p0, v1, v0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Can\'t remove elements from ImmutableSortedMap"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
