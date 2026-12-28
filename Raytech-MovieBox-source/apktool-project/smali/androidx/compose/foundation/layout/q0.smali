.class public final Landroidx/compose/foundation/layout/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/A;
.implements Landroidx/compose/ui/modifier/c;
.implements Landroidx/compose/ui/r;


# instance fields
.field public final a:Landroidx/compose/foundation/layout/b1;

.field public final b:Landroidx/compose/runtime/A0;

.field public final c:Landroidx/compose/runtime/A0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/b1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/q0;->a:Landroidx/compose/foundation/layout/b1;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/layout/q0;->b:Landroidx/compose/runtime/A0;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/layout/q0;->c:Landroidx/compose/runtime/A0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/modifier/g;)V
    .locals 3

    sget-object v0, Landroidx/compose/foundation/layout/h1;->a:Landroidx/compose/ui/modifier/h;

    invoke-interface {p1, v0}, Landroidx/compose/ui/modifier/g;->c(Landroidx/compose/ui/modifier/h;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/layout/b1;

    new-instance v0, Landroidx/compose/foundation/layout/M;

    iget-object v1, p0, Landroidx/compose/foundation/layout/q0;->a:Landroidx/compose/foundation/layout/b1;

    invoke-direct {v0, v1, p1}, Landroidx/compose/foundation/layout/M;-><init>(Landroidx/compose/foundation/layout/b1;Landroidx/compose/foundation/layout/b1;)V

    iget-object v2, p0, Landroidx/compose/foundation/layout/q0;->b:Landroidx/compose/runtime/A0;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/foundation/layout/X0;

    invoke-direct {v0, p1, v1}, Landroidx/compose/foundation/layout/X0;-><init>(Landroidx/compose/foundation/layout/b1;Landroidx/compose/foundation/layout/b1;)V

    iget-object p0, p0, Landroidx/compose/foundation/layout/q0;->c:Landroidx/compose/runtime/A0;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;
    .locals 5

    iget-object p0, p0, Landroidx/compose/foundation/layout/q0;->b:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/layout/b1;

    invoke-interface {p1}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Landroidx/compose/foundation/layout/b1;->c(LT/c;LT/n;)I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/layout/b1;

    invoke-interface {v1, p1}, Landroidx/compose/foundation/layout/b1;->d(LT/c;)I

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/layout/b1;

    invoke-interface {p1}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Landroidx/compose/foundation/layout/b1;->a(LT/c;LT/n;)I

    move-result v2

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/layout/b1;

    invoke-interface {p0, p1}, Landroidx/compose/foundation/layout/b1;->b(LT/c;)I

    move-result p0

    add-int/2addr v2, v0

    add-int/2addr p0, v1

    neg-int v3, v2

    neg-int v4, p0

    invoke-static {p3, p4, v3, v4}, LT/b;->i(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object p2

    iget v3, p2, Landroidx/compose/ui/layout/d0;->c:I

    add-int/2addr v3, v2

    invoke-static {v3, p3, p4}, LT/b;->g(IJ)I

    move-result v2

    iget v3, p2, Landroidx/compose/ui/layout/d0;->n:I

    add-int/2addr v3, p0

    invoke-static {v3, p3, p4}, LT/b;->f(IJ)I

    move-result p0

    new-instance p3, Landroidx/compose/foundation/layout/p0;

    invoke-direct {p3, p2, v0, v1}, Landroidx/compose/foundation/layout/p0;-><init>(Landroidx/compose/ui/layout/d0;II)V

    invoke-static {p1, v2, p0, p3}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/q0;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/q0;

    iget-object p1, p1, Landroidx/compose/foundation/layout/q0;->a:Landroidx/compose/foundation/layout/b1;

    iget-object p0, p0, Landroidx/compose/foundation/layout/q0;->a:Landroidx/compose/foundation/layout/b1;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/layout/q0;->a:Landroidx/compose/foundation/layout/b1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
