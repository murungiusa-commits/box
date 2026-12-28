.class public final LJ1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/d;


# instance fields
.field public final synthetic c:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LJ1/e;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIIII[B)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, LJ1/e;->c:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput p2, p0, LJ1/e;->n:I

    .line 36
    iput p3, p0, LJ1/e;->o:I

    .line 37
    iput p4, p0, LJ1/e;->p:I

    .line 38
    iput p5, p0, LJ1/e;->q:I

    .line 39
    iput-object p6, p0, LJ1/e;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/text/i;J)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, LJ1/e;->c:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, LK0/y;

    .line 4
    iget-object p1, p1, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, LK0/y;-><init>(IB)V

    .line 6
    iput-object p1, v0, LK0/y;->d:Ljava/lang/Object;

    const/4 v1, -0x1

    .line 7
    iput v1, v0, LK0/y;->b:I

    .line 8
    iput v1, v0, LK0/y;->c:I

    .line 9
    iput-object v0, p0, LJ1/e;->r:Ljava/lang/Object;

    .line 10
    invoke-static {p2, p3}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v0

    iput v0, p0, LJ1/e;->n:I

    .line 11
    invoke-static {p2, p3}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result v0

    iput v0, p0, LJ1/e;->o:I

    .line 12
    iput v1, p0, LJ1/e;->p:I

    .line 13
    iput v1, p0, LJ1/e;->q:I

    .line 14
    invoke-static {p2, p3}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result p0

    .line 15
    invoke-static {p2, p3}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result p2

    .line 16
    const-string p3, ") offset is outside of text region "

    if-ltz p0, :cond_2

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p0, v0, :cond_2

    if-ltz p2, :cond_1

    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p2, v0, :cond_1

    if-gt p0, p2, :cond_0

    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p3, "Do not set reversed range: "

    const-string v0, " > "

    .line 20
    invoke-static {p0, p2, p3, v0}, Landroidx/compose/ui/semantics/J;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 21
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 23
    const-string v0, "end ("

    .line 24
    invoke-static {v0, p2, p3}, Landroidx/compose/ui/semantics/J;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 28
    :cond_2
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 29
    const-string v0, "start ("

    .line 30
    invoke-static {v0, p0, p3}, Landroidx/compose/ui/semantics/J;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 33
    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public constructor <init>(Lw1/b;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LJ1/e;->c:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iget-object p1, p1, Lw1/b;->o:LK0/t;

    iput-object p1, p0, LJ1/e;->r:Ljava/lang/Object;

    const/16 v0, 0xc

    .line 42
    invoke-virtual {p1, v0}, LK0/t;->F(I)V

    .line 43
    invoke-virtual {p1}, LK0/t;->x()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, LJ1/e;->o:I

    .line 44
    invoke-virtual {p1}, LK0/t;->x()I

    move-result p1

    iput p1, p0, LJ1/e;->n:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public b()I
    .locals 0

    iget p0, p0, LJ1/e;->n:I

    return p0
.end method

.method public c()I
    .locals 3

    iget-object v0, p0, LJ1/e;->r:Ljava/lang/Object;

    check-cast v0, LK0/t;

    iget v1, p0, LJ1/e;->o:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, LK0/t;->t()I

    move-result p0

    return p0

    :cond_0
    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, LK0/t;->z()I

    move-result p0

    return p0

    :cond_1
    iget v1, p0, LJ1/e;->p:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LJ1/e;->p:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    invoke-virtual {v0}, LK0/t;->t()I

    move-result v0

    iput v0, p0, LJ1/e;->q:I

    and-int/lit16 p0, v0, 0xf0

    shr-int/lit8 p0, p0, 0x4

    return p0

    :cond_2
    iget p0, p0, LJ1/e;->q:I

    and-int/lit8 p0, p0, 0xf

    return p0
.end method

.method public d(II)V
    .locals 4

    invoke-static {p1, p2}, Le3/b;->c(II)J

    move-result-wide v0

    iget-object v2, p0, LJ1/e;->r:Ljava/lang/Object;

    check-cast v2, LK0/y;

    const-string v3, ""

    invoke-virtual {v2, v3, p1, p2}, LK0/y;->r(Ljava/lang/String;II)V

    iget p1, p0, LJ1/e;->n:I

    iget p2, p0, LJ1/e;->o:I

    invoke-static {p1, p2}, Le3/b;->c(II)J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, LO2/e;->O(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v2

    invoke-virtual {p0, v2}, LJ1/e;->k(I)V

    invoke-static {p1, p2}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result p1

    invoke-virtual {p0, p1}, LJ1/e;->j(I)V

    iget p1, p0, LJ1/e;->p:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    iget v2, p0, LJ1/e;->q:I

    invoke-static {p1, v2}, Le3/b;->c(II)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LO2/e;->O(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iput p2, p0, LJ1/e;->p:I

    iput p2, p0, LJ1/e;->q:I

    return-void

    :cond_0
    invoke-static {v0, v1}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result p1

    iput p1, p0, LJ1/e;->p:I

    invoke-static {v0, v1}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result p1

    iput p1, p0, LJ1/e;->q:I

    :cond_1
    return-void
.end method

.method public e(I)C
    .locals 4

    iget-object p0, p0, LJ1/e;->r:Ljava/lang/Object;

    check-cast p0, LK0/y;

    iget-object v0, p0, LK0/y;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/collection/g;

    if-nez v0, :cond_0

    iget-object p0, p0, LK0/y;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    iget v1, p0, LK0/y;->b:I

    if-ge p1, v1, :cond_1

    iget-object p0, p0, LK0/y;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_1
    iget v1, v0, Landroidx/collection/g;->b:I

    invoke-virtual {v0}, Landroidx/collection/g;->b()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, LK0/y;->b:I

    add-int v3, v1, v2

    if-ge p1, v3, :cond_3

    sub-int/2addr p1, v2

    iget p0, v0, Landroidx/collection/g;->c:I

    if-ge p1, p0, :cond_2

    iget-object p0, v0, Landroidx/collection/g;->e:Ljava/lang/Object;

    check-cast p0, [C

    aget-char p0, p0, p1

    return p0

    :cond_2
    iget-object v1, v0, Landroidx/collection/g;->e:Ljava/lang/Object;

    check-cast v1, [C

    sub-int/2addr p1, p0

    iget p0, v0, Landroidx/collection/g;->d:I

    add-int/2addr p1, p0

    aget-char p0, v1, p1

    return p0

    :cond_3
    iget-object v0, p0, LK0/y;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, LK0/y;->c:I

    sub-int/2addr v1, p0

    add-int/2addr v1, v2

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0
.end method

.method public f()Landroidx/compose/ui/text/W0;
    .locals 2

    iget v0, p0, LJ1/e;->p:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget p0, p0, LJ1/e;->q:I

    invoke-static {v0, p0}, Le3/b;->c(II)J

    move-result-wide v0

    new-instance p0, Landroidx/compose/ui/text/W0;

    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/text/W0;-><init>(J)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public g(Ljava/lang/String;II)V
    .locals 3

    iget-object v0, p0, LJ1/e;->r:Ljava/lang/Object;

    check-cast v0, LK0/y;

    const-string v1, ") offset is outside of text region "

    if-ltz p2, :cond_2

    invoke-virtual {v0}, LK0/y;->f()I

    move-result v2

    if-gt p2, v2, :cond_2

    if-ltz p3, :cond_1

    invoke-virtual {v0}, LK0/y;->f()I

    move-result v2

    if-gt p3, v2, :cond_1

    if-gt p2, p3, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LK0/y;->r(Ljava/lang/String;II)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p0, p3}, LJ1/e;->k(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, LJ1/e;->j(I)V

    const/4 p1, -0x1

    iput p1, p0, LJ1/e;->p:I

    iput p1, p0, LJ1/e;->q:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Do not set reversed range: "

    const-string v0, " > "

    invoke-static {p2, p3, p1, v0}, Landroidx/compose/ui/semantics/J;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "end ("

    invoke-static {p1, p3, v1}, Landroidx/compose/ui/semantics/J;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, LK0/y;->f()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "start ("

    invoke-static {p1, p2, v1}, Landroidx/compose/ui/semantics/J;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, LK0/y;->f()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public h(II)V
    .locals 3

    iget-object v0, p0, LJ1/e;->r:Ljava/lang/Object;

    check-cast v0, LK0/y;

    const-string v1, ") offset is outside of text region "

    if-ltz p1, :cond_2

    invoke-virtual {v0}, LK0/y;->f()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v0}, LK0/y;->f()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-ge p1, p2, :cond_0

    iput p1, p0, LJ1/e;->p:I

    iput p2, p0, LJ1/e;->q:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not set reversed or empty range: "

    const-string v1, " > "

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/semantics/J;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "end ("

    invoke-static {p1, p2, v1}, Landroidx/compose/ui/semantics/J;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, LK0/y;->f()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "start ("

    invoke-static {p2, p1, v1}, Landroidx/compose/ui/semantics/J;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, LK0/y;->f()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public i(II)V
    .locals 3

    iget-object v0, p0, LJ1/e;->r:Ljava/lang/Object;

    check-cast v0, LK0/y;

    const-string v1, ") offset is outside of text region "

    if-ltz p1, :cond_2

    invoke-virtual {v0}, LK0/y;->f()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v0}, LK0/y;->f()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-gt p1, p2, :cond_0

    invoke-virtual {p0, p1}, LJ1/e;->k(I)V

    invoke-virtual {p0, p2}, LJ1/e;->j(I)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not set reversed range: "

    const-string v1, " > "

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/semantics/J;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "end ("

    invoke-static {p1, p2, v1}, Landroidx/compose/ui/semantics/J;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, LK0/y;->f()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "start ("

    invoke-static {p2, p1, v1}, Landroidx/compose/ui/semantics/J;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, LK0/y;->f()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public j(I)V
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot set selectionEnd to a negative value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR/a;->a(Ljava/lang/String;)V

    :cond_1
    iput p1, p0, LJ1/e;->o:I

    return-void
.end method

.method public k(I)V
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot set selectionStart to a negative value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR/a;->a(Ljava/lang/String;)V

    :cond_1
    iput p1, p0, LJ1/e;->n:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LJ1/e;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LJ1/e;->r:Ljava/lang/Object;

    check-cast p0, LK0/y;

    invoke-virtual {p0}, LK0/y;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
