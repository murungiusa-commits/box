.class public final synthetic Lspace/flip/flow/ui/detail/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic A:Landroid/content/Context;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Z

.field public final synthetic D:Landroidx/compose/ui/focus/A;

.field public final synthetic E:Landroidx/compose/runtime/r0;

.field public final synthetic F:Landroidx/compose/runtime/p0;

.field public final synthetic G:Landroidx/compose/runtime/p0;

.field public final synthetic H:Landroidx/compose/runtime/r0;

.field public final synthetic I:Li4/c;

.field public final synthetic J:Li4/c;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic n:Lspace/flip/flow/data/d;

.field public final synthetic o:Lspace/flip/flow/ui/detail/L;

.field public final synthetic p:Lspace/flip/flow/data/n0;

.field public final synthetic q:F

.field public final synthetic r:Lspace/flip/flow/data/n0;

.field public final synthetic s:Landroidx/compose/runtime/r0;

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:I

.field public final synthetic v:Landroidx/compose/runtime/p0;

.field public final synthetic w:Z

.field public final synthetic x:Lkotlinx/coroutines/z;

.field public final synthetic y:Lspace/flip/flow/data/h;

.field public final synthetic z:Li4/c;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lspace/flip/flow/data/d;Lspace/flip/flow/ui/detail/L;Lspace/flip/flow/data/n0;FLspace/flip/flow/data/n0;Landroidx/compose/runtime/r0;Ljava/util/List;ILandroidx/compose/runtime/p0;ZLkotlinx/coroutines/z;Lspace/flip/flow/data/h;Li4/c;Landroid/content/Context;Ljava/lang/String;ZLandroidx/compose/ui/focus/A;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Li4/c;Li4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/detail/b;->c:Ljava/util/List;

    iput-object p2, p0, Lspace/flip/flow/ui/detail/b;->n:Lspace/flip/flow/data/d;

    iput-object p3, p0, Lspace/flip/flow/ui/detail/b;->o:Lspace/flip/flow/ui/detail/L;

    iput-object p4, p0, Lspace/flip/flow/ui/detail/b;->p:Lspace/flip/flow/data/n0;

    iput p5, p0, Lspace/flip/flow/ui/detail/b;->q:F

    iput-object p6, p0, Lspace/flip/flow/ui/detail/b;->r:Lspace/flip/flow/data/n0;

    iput-object p7, p0, Lspace/flip/flow/ui/detail/b;->s:Landroidx/compose/runtime/r0;

    iput-object p8, p0, Lspace/flip/flow/ui/detail/b;->t:Ljava/util/List;

    iput p9, p0, Lspace/flip/flow/ui/detail/b;->u:I

    iput-object p10, p0, Lspace/flip/flow/ui/detail/b;->v:Landroidx/compose/runtime/p0;

    iput-boolean p11, p0, Lspace/flip/flow/ui/detail/b;->w:Z

    iput-object p12, p0, Lspace/flip/flow/ui/detail/b;->x:Lkotlinx/coroutines/z;

    iput-object p13, p0, Lspace/flip/flow/ui/detail/b;->y:Lspace/flip/flow/data/h;

    iput-object p14, p0, Lspace/flip/flow/ui/detail/b;->z:Li4/c;

    iput-object p15, p0, Lspace/flip/flow/ui/detail/b;->A:Landroid/content/Context;

    move-object/from16 p1, p16

    iput-object p1, p0, Lspace/flip/flow/ui/detail/b;->B:Ljava/lang/String;

    move/from16 p1, p17

    iput-boolean p1, p0, Lspace/flip/flow/ui/detail/b;->C:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lspace/flip/flow/ui/detail/b;->D:Landroidx/compose/ui/focus/A;

    move-object/from16 p1, p19

    iput-object p1, p0, Lspace/flip/flow/ui/detail/b;->E:Landroidx/compose/runtime/r0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lspace/flip/flow/ui/detail/b;->F:Landroidx/compose/runtime/p0;

    move-object/from16 p1, p21

    iput-object p1, p0, Lspace/flip/flow/ui/detail/b;->G:Landroidx/compose/runtime/p0;

    move-object/from16 p1, p22

    iput-object p1, p0, Lspace/flip/flow/ui/detail/b;->H:Landroidx/compose/runtime/r0;

    move-object/from16 p1, p23

    iput-object p1, p0, Lspace/flip/flow/ui/detail/b;->I:Li4/c;

    move-object/from16 p1, p24

    iput-object p1, p0, Lspace/flip/flow/ui/detail/b;->J:Li4/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/l;

    const-string v2, "$this$LazyColumn"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lspace/flip/flow/ui/detail/q;

    iget-object v10, v0, Lspace/flip/flow/ui/detail/b;->p:Lspace/flip/flow/data/n0;

    iget v3, v0, Lspace/flip/flow/ui/detail/b;->q:F

    iget-object v4, v0, Lspace/flip/flow/ui/detail/b;->r:Lspace/flip/flow/data/n0;

    invoke-direct {v2, v10, v3, v4}, Lspace/flip/flow/ui/detail/q;-><init>(Lspace/flip/flow/data/n0;FLspace/flip/flow/data/n0;)V

    new-instance v3, Landroidx/compose/runtime/internal/f;

    const v4, -0x17011cdc

    const/4 v5, 0x1

    invoke-direct {v3, v4, v2, v5}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const-string v2, "backdrop"

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    new-instance v2, Lspace/flip/flow/ui/e;

    iget-object v6, v0, Lspace/flip/flow/ui/detail/b;->o:Lspace/flip/flow/ui/detail/L;

    iget-object v15, v0, Lspace/flip/flow/ui/detail/b;->s:Landroidx/compose/runtime/r0;

    invoke-direct {v2, v6, v15}, Lspace/flip/flow/ui/e;-><init>(Lspace/flip/flow/ui/detail/L;Landroidx/compose/runtime/r0;)V

    new-instance v3, Landroidx/compose/runtime/internal/f;

    const v7, -0x154a77f3

    invoke-direct {v3, v7, v2, v5}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const-string v2, "loading"

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    new-instance v2, Lkotlinx/coroutines/k;

    const/4 v3, 0x1

    invoke-direct {v2, v10, v3}, Lkotlinx/coroutines/k;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Landroidx/compose/runtime/internal/f;

    const v7, 0x297998ec

    invoke-direct {v3, v7, v2, v5}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const-string v2, "head"

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    new-instance v2, Lspace/flip/flow/ui/e;

    const/4 v3, 0x4

    iget-object v7, v0, Lspace/flip/flow/ui/detail/b;->n:Lspace/flip/flow/data/d;

    invoke-direct {v2, v10, v3, v7}, Lspace/flip/flow/ui/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, Landroidx/compose/runtime/internal/f;

    const v8, 0x683da9cb

    invoke-direct {v3, v8, v2, v5}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const-string v2, "facts"

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    iget-object v2, v0, Lspace/flip/flow/ui/detail/b;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v5, :cond_0

    new-instance v3, Lspace/flip/flow/ui/detail/r;

    iget-object v8, v0, Lspace/flip/flow/ui/detail/b;->t:Ljava/util/List;

    iget v9, v0, Lspace/flip/flow/ui/detail/b;->u:I

    iget-object v11, v0, Lspace/flip/flow/ui/detail/b;->v:Landroidx/compose/runtime/p0;

    invoke-direct {v3, v2, v8, v9, v11}, Lspace/flip/flow/ui/detail/r;-><init>(Ljava/util/List;Ljava/util/List;ILandroidx/compose/runtime/p0;)V

    new-instance v2, Landroidx/compose/runtime/internal/f;

    const v8, -0x144c8297

    invoke-direct {v2, v8, v3, v5}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const-string v3, "langs"

    invoke-static {v1, v3, v2, v4}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    :cond_0
    new-instance v3, Lspace/flip/flow/ui/detail/s;

    move v2, v4

    iget-boolean v4, v0, Lspace/flip/flow/ui/detail/b;->w:Z

    move v8, v5

    iget-object v5, v0, Lspace/flip/flow/ui/detail/b;->x:Lkotlinx/coroutines/z;

    move-object v9, v7

    iget-object v7, v0, Lspace/flip/flow/ui/detail/b;->y:Lspace/flip/flow/data/h;

    move v11, v8

    iget-object v8, v0, Lspace/flip/flow/ui/detail/b;->z:Li4/c;

    move-object v12, v9

    iget-object v9, v0, Lspace/flip/flow/ui/detail/b;->A:Landroid/content/Context;

    move v13, v11

    iget-object v11, v0, Lspace/flip/flow/ui/detail/b;->B:Ljava/lang/String;

    move-object v14, v12

    iget-boolean v12, v0, Lspace/flip/flow/ui/detail/b;->C:Z

    move/from16 v16, v13

    iget-object v13, v0, Lspace/flip/flow/ui/detail/b;->D:Landroidx/compose/ui/focus/A;

    move-object/from16 v17, v14

    iget-object v14, v0, Lspace/flip/flow/ui/detail/b;->E:Landroidx/compose/runtime/r0;

    iget-object v2, v0, Lspace/flip/flow/ui/detail/b;->F:Landroidx/compose/runtime/p0;

    move-object/from16 v18, v2

    iget-object v2, v0, Lspace/flip/flow/ui/detail/b;->G:Landroidx/compose/runtime/p0;

    move-object/from16 v19, v2

    iget-object v2, v0, Lspace/flip/flow/ui/detail/b;->H:Landroidx/compose/runtime/r0;

    move/from16 v0, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    invoke-direct/range {v3 .. v18}, Lspace/flip/flow/ui/detail/s;-><init>(ZLkotlinx/coroutines/z;Lspace/flip/flow/ui/detail/L;Lspace/flip/flow/data/h;Li4/c;Landroid/content/Context;Lspace/flip/flow/data/n0;Ljava/lang/String;ZLandroidx/compose/ui/focus/A;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;)V

    new-instance v5, Landroidx/compose/runtime/internal/f;

    const v7, -0x58fe4556

    invoke-direct {v5, v7, v3, v0}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const-string v3, "actions"

    const/4 v7, 0x2

    invoke-static {v1, v3, v5, v7}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v5, v2, Lspace/flip/flow/data/d;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_0
    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    invoke-static {v5}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    new-instance v8, Lspace/flip/flow/ui/components/K;

    const/4 v9, 0x1

    invoke-direct {v8, v5, v9}, Lspace/flip/flow/ui/components/K;-><init>(Ljava/lang/String;I)V

    new-instance v5, Landroidx/compose/runtime/internal/f;

    const v9, 0x12aca512

    invoke-direct {v5, v9, v8, v0}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const-string v8, "overview"

    invoke-static {v1, v8, v5, v7}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    :cond_3
    new-instance v5, Lspace/flip/flow/ui/detail/c;

    invoke-direct {v5, v10, v2, v4}, Lspace/flip/flow/ui/detail/c;-><init>(Lspace/flip/flow/data/n0;Lspace/flip/flow/data/d;Z)V

    new-instance v4, Landroidx/compose/runtime/internal/f;

    const v8, -0x1a3a3477

    invoke-direct {v4, v8, v5, v0}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const-string v5, "info"

    invoke-static {v1, v5, v4, v7}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    if-eqz v2, :cond_4

    iget-object v3, v2, Lspace/flip/flow/data/d;->e:Ljava/util/List;

    :cond_4
    if-nez v3, :cond_5

    sget-object v3, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_5
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "castTitle"

    sget-object v4, Lspace/flip/flow/ui/detail/a;->b:Landroidx/compose/runtime/internal/f;

    invoke-static {v1, v2, v4, v7}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    new-instance v2, Lspace/flip/flow/ui/detail/d;

    const/4 v4, 0x0

    move-object/from16 v5, p0

    iget-object v8, v5, Lspace/flip/flow/ui/detail/b;->I:Li4/c;

    invoke-direct {v2, v3, v4, v8}, Lspace/flip/flow/ui/detail/d;-><init>(Ljava/util/List;ILi4/c;)V

    new-instance v3, Landroidx/compose/runtime/internal/f;

    const v4, 0x7792455a

    invoke-direct {v3, v4, v2, v0}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const-string v2, "cast"

    invoke-static {v1, v2, v3, v7}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    goto :goto_1

    :cond_6
    move-object/from16 v5, p0

    :goto_1
    iget-object v2, v6, Lspace/flip/flow/ui/detail/L;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {v2}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lspace/flip/flow/data/n0;

    invoke-static {v6}, Lspace/flip/flow/data/c;->a(Lspace/flip/flow/data/n0;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "recTitle"

    sget-object v4, Lspace/flip/flow/ui/detail/a;->c:Landroidx/compose/runtime/internal/f;

    invoke-static {v1, v2, v4, v7}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    new-instance v2, Lspace/flip/flow/ui/e;

    const/4 v4, 0x2

    iget-object v5, v5, Lspace/flip/flow/ui/detail/b;->J:Li4/c;

    invoke-direct {v2, v3, v4, v5}, Lspace/flip/flow/ui/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, Landroidx/compose/runtime/internal/f;

    const v4, -0x49a9a9c7

    invoke-direct {v3, v4, v2, v0}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "recs"

    invoke-static {v1, v0, v3, v7}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    :cond_8
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
