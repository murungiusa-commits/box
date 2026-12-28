.class public final synthetic Lspace/flip/flow/ui/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/g;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/r0;

.field public final synthetic B:Landroidx/compose/runtime/r0;

.field public final synthetic c:Li4/c;

.field public final synthetic n:Landroidx/compose/runtime/p0;

.field public final synthetic o:Li4/c;

.field public final synthetic p:Landroidx/compose/foundation/lazy/M;

.field public final synthetic q:Landroidx/compose/foundation/lazy/M;

.field public final synthetic r:Landroidx/compose/foundation/lazy/M;

.field public final synthetic s:Landroidx/compose/runtime/snapshots/y;

.field public final synthetic t:Landroidx/compose/runtime/p0;

.field public final synthetic u:Landroidx/compose/runtime/r0;

.field public final synthetic v:Landroidx/compose/runtime/r0;

.field public final synthetic w:Landroidx/compose/runtime/p0;

.field public final synthetic x:Landroidx/compose/runtime/p0;

.field public final synthetic y:Landroidx/compose/runtime/r0;

.field public final synthetic z:Landroidx/compose/runtime/r0;


# direct methods
.method public synthetic constructor <init>(Li4/c;Landroidx/compose/runtime/p0;Li4/c;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/lazy/M;Landroidx/compose/runtime/snapshots/y;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/q;->c:Li4/c;

    iput-object p2, p0, Lspace/flip/flow/ui/q;->n:Landroidx/compose/runtime/p0;

    iput-object p3, p0, Lspace/flip/flow/ui/q;->o:Li4/c;

    iput-object p4, p0, Lspace/flip/flow/ui/q;->p:Landroidx/compose/foundation/lazy/M;

    iput-object p5, p0, Lspace/flip/flow/ui/q;->q:Landroidx/compose/foundation/lazy/M;

    iput-object p6, p0, Lspace/flip/flow/ui/q;->r:Landroidx/compose/foundation/lazy/M;

    iput-object p7, p0, Lspace/flip/flow/ui/q;->s:Landroidx/compose/runtime/snapshots/y;

    iput-object p8, p0, Lspace/flip/flow/ui/q;->t:Landroidx/compose/runtime/p0;

    iput-object p9, p0, Lspace/flip/flow/ui/q;->u:Landroidx/compose/runtime/r0;

    iput-object p10, p0, Lspace/flip/flow/ui/q;->v:Landroidx/compose/runtime/r0;

    iput-object p11, p0, Lspace/flip/flow/ui/q;->w:Landroidx/compose/runtime/p0;

    iput-object p12, p0, Lspace/flip/flow/ui/q;->x:Landroidx/compose/runtime/p0;

    iput-object p13, p0, Lspace/flip/flow/ui/q;->y:Landroidx/compose/runtime/r0;

    iput-object p14, p0, Lspace/flip/flow/ui/q;->z:Landroidx/compose/runtime/r0;

    iput-object p15, p0, Lspace/flip/flow/ui/q;->A:Landroidx/compose/runtime/r0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lspace/flip/flow/ui/q;->B:Landroidx/compose/runtime/r0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/animation/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Landroidx/compose/runtime/n;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    const-string v4, "$this$AnimatedContent"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lspace/flip/flow/ui/q;->s:Landroidx/compose/runtime/snapshots/y;

    iget-object v4, v0, Lspace/flip/flow/ui/q;->t:Landroidx/compose/runtime/p0;

    const/4 v5, 0x0

    sget-object v6, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-eqz v2, :cond_6

    const/4 v7, 0x1

    if-eq v2, v7, :cond_4

    check-cast v3, Landroidx/compose/runtime/u;

    const v2, -0x48a9fb00

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->X(I)V

    iget-object v2, v0, Lspace/flip/flow/ui/q;->w:Landroidx/compose/runtime/p0;

    check-cast v2, Landroidx/compose/runtime/x0;

    invoke-virtual {v2}, Landroidx/compose/runtime/x0;->j()I

    move-result v8

    iget-object v2, v0, Lspace/flip/flow/ui/q;->x:Landroidx/compose/runtime/p0;

    check-cast v2, Landroidx/compose/runtime/x0;

    invoke-virtual {v2}, Landroidx/compose/runtime/x0;->j()I

    move-result v9

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    new-instance v2, Lspace/flip/flow/ui/s;

    const/4 v4, 0x1

    iget-object v7, v0, Lspace/flip/flow/ui/q;->y:Landroidx/compose/runtime/r0;

    iget-object v10, v0, Lspace/flip/flow/ui/q;->z:Landroidx/compose/runtime/r0;

    invoke-direct {v2, v7, v10, v4}, Lspace/flip/flow/ui/s;-><init>(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_0
    move-object v10, v2

    check-cast v10, Li4/c;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_1

    new-instance v2, Lspace/flip/flow/ui/f;

    const/16 v4, 0xe

    iget-object v7, v0, Lspace/flip/flow/ui/q;->A:Landroidx/compose/runtime/r0;

    invoke-direct {v2, v7, v4}, Lspace/flip/flow/ui/f;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1
    move-object v11, v2

    check-cast v11, Li4/a;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_2

    new-instance v2, Lspace/flip/flow/ui/f;

    const/16 v4, 0xf

    iget-object v7, v0, Lspace/flip/flow/ui/q;->B:Landroidx/compose/runtime/r0;

    invoke-direct {v2, v7, v4}, Lspace/flip/flow/ui/f;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2
    move-object v12, v2

    check-cast v12, Li4/a;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    new-instance v2, Lspace/flip/flow/ui/n;

    const/16 v4, 0x9

    invoke-direct {v2, v1, v4}, Lspace/flip/flow/ui/n;-><init>(Landroidx/compose/runtime/snapshots/y;I)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v2

    check-cast v13, Li4/c;

    const/4 v15, 0x0

    const v17, 0x36d80

    iget-object v14, v0, Lspace/flip/flow/ui/q;->r:Landroidx/compose/foundation/lazy/M;

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v17}, Lspace/flip/flow/ui/library/a;->u(IILi4/c;Li4/a;Li4/a;Li4/c;Landroidx/compose/foundation/lazy/M;Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/u;->p(Z)V

    goto/16 :goto_0

    :cond_4
    move-object v11, v3

    check-cast v11, Landroidx/compose/runtime/u;

    const v2, -0x48aa0ab7

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    new-instance v2, Lspace/flip/flow/ui/n;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, Lspace/flip/flow/ui/n;-><init>(Landroidx/compose/runtime/snapshots/y;I)V

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_5
    move-object v6, v2

    check-cast v6, Li4/c;

    check-cast v4, Landroidx/compose/runtime/x0;

    invoke-virtual {v4}, Landroidx/compose/runtime/x0;->j()I

    move-result v9

    const/4 v10, 0x0

    const/4 v12, 0x6

    iget-object v7, v0, Lspace/flip/flow/ui/q;->q:Landroidx/compose/foundation/lazy/M;

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, La/a;->d(Li4/c;Landroidx/compose/foundation/lazy/M;Landroidx/compose/ui/t;ILspace/flip/flow/ui/search/m;Landroidx/compose/runtime/n;I)V

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_0

    :cond_6
    check-cast v3, Landroidx/compose/runtime/u;

    const v2, -0x48aa24b5

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    new-instance v2, Lspace/flip/flow/ui/n;

    const/4 v7, 0x7

    invoke-direct {v2, v1, v7}, Lspace/flip/flow/ui/n;-><init>(Landroidx/compose/runtime/snapshots/y;I)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_7
    move-object v12, v2

    check-cast v12, Li4/c;

    iget-object v1, v0, Lspace/flip/flow/ui/q;->n:Landroidx/compose/runtime/p0;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_8

    if-ne v7, v6, :cond_9

    :cond_8
    new-instance v7, Lspace/flip/flow/ui/r;

    const/4 v2, 0x0

    invoke-direct {v7, v1, v4, v2}, Lspace/flip/flow/ui/r;-><init>(Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;I)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_9
    move-object v14, v7

    check-cast v14, Li4/a;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_a

    new-instance v1, Lspace/flip/flow/ui/s;

    const/4 v2, 0x0

    iget-object v4, v0, Lspace/flip/flow/ui/q;->u:Landroidx/compose/runtime/r0;

    iget-object v6, v0, Lspace/flip/flow/ui/q;->v:Landroidx/compose/runtime/r0;

    invoke-direct {v1, v4, v6, v2}, Lspace/flip/flow/ui/s;-><init>(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_a
    move-object v15, v1

    check-cast v15, Li4/c;

    const/16 v19, 0x0

    const/16 v21, 0xc06

    iget-object v13, v0, Lspace/flip/flow/ui/q;->c:Li4/c;

    iget-object v1, v0, Lspace/flip/flow/ui/q;->o:Li4/c;

    iget-object v0, v0, Lspace/flip/flow/ui/q;->p:Landroidx/compose/foundation/lazy/M;

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    move-object/from16 v20, v3

    invoke-static/range {v12 .. v21}, Lspace/flip/flow/ui/home/b;->h(Li4/c;Li4/c;Li4/a;Li4/c;Li4/c;Landroidx/compose/foundation/lazy/M;Landroidx/compose/ui/t;Lspace/flip/flow/ui/home/Z;Landroidx/compose/runtime/n;I)V

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_0
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
