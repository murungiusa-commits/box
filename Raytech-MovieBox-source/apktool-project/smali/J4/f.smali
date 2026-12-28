.class public final synthetic LJ4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/g;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LJ4/f;->c:I

    iput-object p1, p0, LJ4/f;->n:Ljava/lang/Object;

    iput-object p3, p0, LJ4/f;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LJ4/f;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ4/f;->n:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Li4/c;

    iget-object p0, p0, LJ4/f;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/snapshots/y;

    check-cast p1, Landroidx/compose/animation/o;

    check-cast p3, Landroidx/compose/runtime/n;

    check-cast p4, Ljava/lang/Integer;

    const-string p4, "$this$AnimatedContent"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lspace/flip/flow/data/n0;

    sget-object p4, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    move-object v6, p3

    check-cast v6, Landroidx/compose/runtime/u;

    const p1, -0x6c0fadb1

    invoke-virtual {v6, p1}, Landroidx/compose/runtime/u;->X(I)V

    move-object v1, p2

    check-cast v1, Lspace/flip/flow/data/n0;

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p4, :cond_0

    new-instance p1, Lspace/flip/flow/ui/p;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lspace/flip/flow/ui/p;-><init>(Landroidx/compose/runtime/snapshots/y;I)V

    invoke-virtual {v6, p1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_0
    move-object v2, p1

    check-cast v2, Li4/a;

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p4, :cond_1

    new-instance p1, Lspace/flip/flow/ui/n;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lspace/flip/flow/ui/n;-><init>(Landroidx/compose/runtime/snapshots/y;I)V

    invoke-virtual {v6, p1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1
    move-object v3, p1

    check-cast v3, Li4/c;

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p4, :cond_2

    new-instance p1, Lspace/flip/flow/ui/n;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lspace/flip/flow/ui/n;-><init>(Landroidx/compose/runtime/snapshots/y;I)V

    invoke-virtual {v6, p1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2
    move-object v4, p1

    check-cast v4, Li4/c;

    const/16 v7, 0xdb0

    invoke-static/range {v1 .. v7}, Lspace/flip/flow/ui/detail/I;->d(Lspace/flip/flow/data/n0;Li4/a;Li4/c;Li4/c;Li4/c;Landroidx/compose/runtime/n;I)V

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_0

    :cond_3
    instance-of p1, p2, Lspace/flip/flow/data/s;

    if-eqz p1, :cond_7

    move-object v5, p3

    check-cast v5, Landroidx/compose/runtime/u;

    const p1, -0x6c0a74b2    # -6.198406E-27f

    invoke-virtual {v5, p1}, Landroidx/compose/runtime/u;->X(I)V

    move-object v1, p2

    check-cast v1, Lspace/flip/flow/data/s;

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p4, :cond_4

    new-instance p1, Lspace/flip/flow/ui/p;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lspace/flip/flow/ui/p;-><init>(Landroidx/compose/runtime/snapshots/y;I)V

    invoke-virtual {v5, p1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4
    move-object v2, p1

    check-cast v2, Li4/a;

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p4, :cond_5

    new-instance p1, Lspace/flip/flow/ui/n;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lspace/flip/flow/ui/n;-><init>(Landroidx/compose/runtime/snapshots/y;I)V

    invoke-virtual {v5, p1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_5
    move-object v3, p1

    check-cast v3, Li4/c;

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p4, :cond_6

    new-instance p1, Lspace/flip/flow/ui/n;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lspace/flip/flow/ui/n;-><init>(Landroidx/compose/runtime/snapshots/y;I)V

    invoke-virtual {v5, p1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_6
    move-object v4, p1

    check-cast v4, Li4/c;

    const/16 v6, 0xdb0

    invoke-static/range {v1 .. v6}, Lspace/flip/flow/ui/person/a;->a(Lspace/flip/flow/data/s;Li4/a;Li4/c;Li4/c;Landroidx/compose/runtime/n;I)V

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_0

    :cond_7
    check-cast p3, Landroidx/compose/runtime/u;

    const p0, -0x6c060e29

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/u;->X(I)V

    sget-object p0, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    const/4 p1, 0x6

    invoke-static {p0, p3, p1}, Landroidx/compose/foundation/layout/t;->a(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LJ4/f;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/p0;

    iget-object p0, p0, LJ4/f;->o:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast p1, Landroidx/compose/animation/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/n;

    check-cast p4, Ljava/lang/Integer;

    const-string p4, "$this$AnimatedContent"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object p4, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    const/4 v1, 0x0

    invoke-static {p4, v1}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object p4

    move-object v2, p3

    check-cast v2, Landroidx/compose/runtime/u;

    iget v3, v2, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v4

    invoke-static {p3, p1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p1

    sget-object v5, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v6, v2, Landroidx/compose/runtime/u;->O:Z

    if-eqz v6, :cond_8

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->l0()V

    :goto_1
    sget-object v5, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {p3, v5, p4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object p4, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {p3, p4, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object p4, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v4, v2, Landroidx/compose/runtime/u;->O:Z

    if-nez v4, :cond_9

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    invoke-static {v3, v2, v3, p4}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_a
    sget-object p4, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {p3, p4, p1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object p1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    const/4 p4, 0x1

    if-eqz p2, :cond_e

    if-eq p2, p4, :cond_b

    const p0, -0x535cc05c

    invoke-virtual {v2, p0}, Landroidx/compose/runtime/u;->X(I)V

    invoke-static {p3, v1}, Lspace/flip/flow/ui/b;->a(Landroidx/compose/runtime/n;I)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_2

    :cond_b
    const p2, -0x535cd175

    invoke-virtual {v2, p2}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v2, p0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p2, v3

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_c

    if-ne v3, p1, :cond_d

    :cond_c
    new-instance v3, LJ4/g;

    const/4 p1, 0x1

    invoke-direct {v3, p0, v0, p1}, LJ4/g;-><init>(Landroid/content/Context;Landroidx/compose/runtime/p0;I)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Li4/a;

    invoke-static {v3, p3, v1}, LV1/a;->h(Li4/a;Landroidx/compose/runtime/n;I)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_2

    :cond_e
    const p2, -0x535ce684

    invoke-virtual {v2, p2}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v2, p0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p2, v3

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_f

    if-ne v3, p1, :cond_10

    :cond_f
    new-instance v3, LJ4/g;

    const/4 p1, 0x0

    invoke-direct {v3, p0, v0, p1}, LJ4/g;-><init>(Landroid/content/Context;Landroidx/compose/runtime/p0;I)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Li4/a;

    invoke-static {v3, p3, v1}, Lcom/google/android/gms/internal/cast/n;->m(Li4/a;Landroidx/compose/runtime/n;I)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_2
    invoke-virtual {v2, p4}, Landroidx/compose/runtime/u;->p(Z)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
