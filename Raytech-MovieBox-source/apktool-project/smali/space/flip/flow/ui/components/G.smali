.class public final synthetic Lspace/flip/flow/ui/components/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/g;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Z

.field public final synthetic o:Li4/c;

.field public final synthetic p:Li4/c;

.field public final synthetic q:Li4/c;

.field public final synthetic r:Landroidx/compose/runtime/r0;

.field public final synthetic s:Landroidx/compose/runtime/r0;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Li4/c;Li4/c;Li4/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lspace/flip/flow/ui/components/G;->c:I

    iput-boolean p7, p0, Lspace/flip/flow/ui/components/G;->n:Z

    iput-object p4, p0, Lspace/flip/flow/ui/components/G;->o:Li4/c;

    iput-object p5, p0, Lspace/flip/flow/ui/components/G;->p:Li4/c;

    iput-object p6, p0, Lspace/flip/flow/ui/components/G;->q:Li4/c;

    iput-object p2, p0, Lspace/flip/flow/ui/components/G;->r:Landroidx/compose/runtime/r0;

    iput-object p3, p0, Lspace/flip/flow/ui/components/G;->s:Landroidx/compose/runtime/r0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/foundation/lazy/grid/q;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/n;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    const-string v0, "$this$items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p4, 0x30

    if-nez p1, :cond_1

    move-object p1, p3

    check-cast p1, Landroidx/compose/runtime/u;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/u;->e(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x20

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    or-int/2addr p4, p1

    :cond_1
    and-int/lit16 p1, p4, 0x91

    const/16 v0, 0x90

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    and-int/2addr p4, v1

    move-object v8, p3

    check-cast v8, Landroidx/compose/runtime/u;

    invoke-virtual {v8, p4, p1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lspace/flip/flow/ui/components/G;->r:Landroidx/compose/runtime/r0;

    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln4/e;

    iget p1, p1, Ln4/c;->c:I

    add-int v3, p1, p2

    iget p1, p0, Lspace/flip/flow/ui/components/G;->c:I

    iget-boolean p2, p0, Lspace/flip/flow/ui/components/G;->n:Z

    if-ne v3, p1, :cond_3

    if-nez p2, :cond_3

    move v4, v1

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    iget-object p1, p0, Lspace/flip/flow/ui/components/G;->s:Landroidx/compose/runtime/r0;

    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8, p2}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result p1

    iget-object p3, p0, Lspace/flip/flow/ui/components/G;->o:Li4/c;

    invoke-virtual {v8, p3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p1, p4

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/u;->e(I)Z

    move-result p4

    or-int/2addr p1, p4

    iget-object p4, p0, Lspace/flip/flow/ui/components/G;->p:Li4/c;

    invoke-virtual {v8, p4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez p1, :cond_4

    if-ne v0, v1, :cond_5

    :cond_4
    new-instance v0, Lspace/flip/flow/ui/components/H;

    invoke-direct {v0, p2, p3, v3, p4}, Lspace/flip/flow/ui/components/H;-><init>(ZLi4/c;ILi4/c;)V

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_5
    move-object v6, v0

    check-cast v6, Li4/a;

    iget-object p0, p0, Lspace/flip/flow/ui/components/G;->q:Li4/c;

    if-eqz p0, :cond_8

    const p0, 0x6ed664d4

    invoke-virtual {v8, p0}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v8, p3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/u;->e(I)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_6

    if-ne p1, v1, :cond_7

    :cond_6
    new-instance p1, Lspace/flip/flow/ui/components/z;

    const/4 p0, 0x1

    invoke-direct {p1, v3, p0, p3}, Lspace/flip/flow/ui/components/z;-><init>(IILi4/c;)V

    invoke-virtual {v8, p1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Li4/a;

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_3
    move-object v7, p1

    goto :goto_4

    :cond_8
    const p0, 0x6ed6b13c

    invoke-virtual {v8, p0}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 p1, 0x0

    goto :goto_3

    :goto_4
    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lspace/flip/flow/ui/components/d0;->c(IZZLi4/a;Li4/a;Landroidx/compose/runtime/n;I)V

    goto :goto_5

    :cond_9
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->R()V

    :goto_5
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
