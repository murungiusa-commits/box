.class public final Landroidx/compose/material/ripple/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/z0;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:Landroidx/compose/runtime/r0;


# direct methods
.method public constructor <init>(ZFLandroidx/compose/runtime/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material/ripple/h;->a:Z

    iput p2, p0, Landroidx/compose/material/ripple/h;->b:F

    iput-object p3, p0, Landroidx/compose/material/ripple/h;->c:Landroidx/compose/runtime/r0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/interaction/k;Landroidx/compose/runtime/u;)Landroidx/compose/foundation/A0;
    .locals 11

    const v0, 0x3aef0613

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v0, Landroidx/compose/material/ripple/z;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material/ripple/x;

    iget-object v1, p0, Landroidx/compose/material/ripple/h;->c:Landroidx/compose/runtime/r0;

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/o;

    iget-wide v2, v2, Landroidx/compose/ui/graphics/o;->a:J

    sget-wide v4, Landroidx/compose/ui/graphics/o;->g:J

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const v2, -0x12182286

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/o;

    iget-wide v1, v1, Landroidx/compose/ui/graphics/o;->a:J

    goto :goto_0

    :cond_0
    const v1, -0x12175dde    # -8.999566E27f

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/u;->X(I)V

    invoke-interface {v0, p2}, Landroidx/compose/material/ripple/x;->b(Landroidx/compose/runtime/u;)J

    move-result-wide v1

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_0
    new-instance v4, Landroidx/compose/ui/graphics/o;

    invoke-direct {v4, v1, v2}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    invoke-static {v4, p2}, Landroidx/compose/runtime/b;->z(Ljava/lang/Object;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/r0;

    move-result-object v8

    invoke-interface {v0, p2}, Landroidx/compose/material/ripple/x;->a(Landroidx/compose/runtime/u;)Landroidx/compose/material/ripple/j;

    move-result-object v0

    invoke-static {v0, p2}, Landroidx/compose/runtime/b;->z(Ljava/lang/Object;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/r0;

    move-result-object v9

    const v0, 0x13be9e37

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/u1;

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Landroidx/compose/material/ripple/A;->b(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v10

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2, v10}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_2

    :cond_1
    new-instance v5, Landroidx/compose/material/ripple/b;

    iget-boolean v6, p0, Landroidx/compose/material/ripple/h;->a:Z

    iget v7, p0, Landroidx/compose/material/ripple/h;->b:F

    invoke-direct/range {v5 .. v10}, Landroidx/compose/material/ripple/b;-><init>(ZFLandroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroid/view/ViewGroup;)V

    invoke-virtual {p2, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v1, v5

    :cond_2
    check-cast v1, Landroidx/compose/material/ripple/b;

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_3

    if-ne v0, v2, :cond_4

    :cond_3
    new-instance v0, Landroidx/compose/material/ripple/i;

    const/4 p0, 0x0

    invoke-direct {v0, p1, v1, p0}, Landroidx/compose/material/ripple/i;-><init>(Landroidx/compose/foundation/interaction/k;Landroidx/compose/material/ripple/t;La4/d;)V

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Li4/e;

    invoke-static {v1, p1, v0, p2}, Landroidx/compose/runtime/b;->g(Ljava/lang/Object;Ljava/lang/Object;Li4/e;Landroidx/compose/runtime/n;)V

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/u;->p(Z)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/material/ripple/h;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/material/ripple/h;

    iget-boolean v0, p1, Landroidx/compose/material/ripple/h;->a:Z

    iget-boolean v1, p0, Landroidx/compose/material/ripple/h;->a:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Landroidx/compose/material/ripple/h;->b:F

    iget v1, p1, Landroidx/compose/material/ripple/h;->b:F

    invoke-static {v0, v1}, LT/f;->a(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Landroidx/compose/material/ripple/h;->c:Landroidx/compose/runtime/r0;

    iget-object p1, p1, Landroidx/compose/material/ripple/h;->c:Landroidx/compose/runtime/r0;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/material/ripple/h;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/material/ripple/h;->b:F

    invoke-static {v2, v0, v1}, LD0/d;->b(FII)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/material/ripple/h;->c:Landroidx/compose/runtime/r0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
