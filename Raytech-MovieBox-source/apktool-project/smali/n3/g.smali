.class public final Ln3/g;
.super Ln3/l;
.source "SourceFile"


# instance fields
.field public e:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ln3/j;Ln3/j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ln3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ln3/j;Ln3/j;)V

    const/4 p1, -0x1

    iput p1, p0, Ln3/g;->e:I

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ln3/j;Ln3/j;)Ln3/l;
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Ln3/l;->a:Ljava/lang/Object;

    :cond_0
    if-nez p2, :cond_1

    iget-object p2, p0, Ln3/l;->b:Ljava/lang/Object;

    :cond_1
    if-nez p3, :cond_2

    iget-object p3, p0, Ln3/l;->c:Ln3/j;

    :cond_2
    if-nez p4, :cond_3

    iget-object p4, p0, Ln3/l;->d:Ln3/j;

    :cond_3
    new-instance p0, Ln3/g;

    invoke-direct {p0, p1, p2, p3, p4}, Ln3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ln3/j;Ln3/j;)V

    return-object p0
.end method

.method public final n()Ln3/i;
    .locals 0

    sget-object p0, Ln3/i;->BLACK:Ln3/i;

    return-object p0
.end method

.method public final r(Ln3/l;)V
    .locals 2

    iget v0, p0, Ln3/g;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Ln3/l;->c:Ln3/j;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Can\'t set left after using size"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final size()I
    .locals 2

    iget v0, p0, Ln3/g;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ln3/l;->c:Ln3/j;

    invoke-interface {v0}, Ln3/j;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Ln3/l;->d:Ln3/j;

    invoke-interface {v1}, Ln3/j;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Ln3/g;->e:I

    :cond_0
    iget p0, p0, Ln3/g;->e:I

    return p0
.end method
