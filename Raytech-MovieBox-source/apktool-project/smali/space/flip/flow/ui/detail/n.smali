.class public final synthetic Lspace/flip/flow/ui/detail/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:Lspace/flip/flow/data/d;

.field public final synthetic n:I

.field public final synthetic o:Li4/c;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Landroidx/activity/compose/n;

.field public final synthetic r:Lspace/flip/flow/data/n0;

.field public final synthetic s:Lspace/flip/flow/data/h;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Landroidx/compose/runtime/r0;

.field public final synthetic v:Landroidx/compose/runtime/r0;


# direct methods
.method public synthetic constructor <init>(Lspace/flip/flow/data/d;ILi4/c;Landroid/content/Context;Landroidx/activity/compose/n;Lspace/flip/flow/data/n0;Lspace/flip/flow/data/h;Ljava/lang/String;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/detail/n;->c:Lspace/flip/flow/data/d;

    iput p2, p0, Lspace/flip/flow/ui/detail/n;->n:I

    iput-object p3, p0, Lspace/flip/flow/ui/detail/n;->o:Li4/c;

    iput-object p4, p0, Lspace/flip/flow/ui/detail/n;->p:Landroid/content/Context;

    iput-object p5, p0, Lspace/flip/flow/ui/detail/n;->q:Landroidx/activity/compose/n;

    iput-object p6, p0, Lspace/flip/flow/ui/detail/n;->r:Lspace/flip/flow/data/n0;

    iput-object p7, p0, Lspace/flip/flow/ui/detail/n;->s:Lspace/flip/flow/data/h;

    iput-object p8, p0, Lspace/flip/flow/ui/detail/n;->t:Ljava/lang/String;

    iput-object p9, p0, Lspace/flip/flow/ui/detail/n;->u:Landroidx/compose/runtime/r0;

    iput-object p10, p0, Lspace/flip/flow/ui/detail/n;->v:Landroidx/compose/runtime/r0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v1, v0, Lspace/flip/flow/ui/detail/n;->u:Landroidx/compose/runtime/r0;

    const/4 v11, 0x0

    invoke-interface {v1, v11}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lspace/flip/flow/ui/detail/n;->v:Landroidx/compose/runtime/r0;

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v1, v11}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    iget v6, v0, Lspace/flip/flow/ui/detail/n;->n:I

    const/4 v1, 0x1

    if-nez v2, :cond_1

    iget-object v2, v0, Lspace/flip/flow/ui/detail/n;->c:Lspace/flip/flow/data/d;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lspace/flip/flow/data/d;->f:Ljava/util/LinkedHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v11

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, Ln4/e;

    invoke-direct {v3, v1, v2, v1}, Ln4/c;-><init>(III)V

    invoke-static {v3}, Lkotlin/collections/p;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_1
    move-object v3, v2

    goto :goto_1

    :cond_2
    move-object v3, v11

    :goto_1
    iget-object v9, v0, Lspace/flip/flow/ui/detail/n;->o:Li4/c;

    if-nez v3, :cond_3

    const-string v0, "Couldn\'t tell how many episodes this season has."

    invoke-interface {v9, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    iget-object v8, v0, Lspace/flip/flow/ui/detail/n;->p:Landroid/content/Context;

    if-lt v5, v7, :cond_4

    const-string v5, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v8, v5}, LZ/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, v0, Lspace/flip/flow/ui/detail/n;->q:Landroidx/activity/compose/n;

    invoke-virtual {v7, v5}, Landroidx/activity/compose/n;->I(Ljava/lang/Object;)V

    :cond_4
    iget-object v12, v0, Lspace/flip/flow/ui/detail/n;->r:Lspace/flip/flow/data/n0;

    iget-object v5, v0, Lspace/flip/flow/ui/detail/n;->s:Lspace/flip/flow/data/h;

    if-eqz v5, :cond_5

    iget-object v7, v5, Lspace/flip/flow/data/h;->b:Ljava/lang/String;

    :goto_2
    move-object v13, v7

    goto :goto_3

    :cond_5
    invoke-virtual {v12}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :goto_3
    if-eqz v5, :cond_8

    iget-object v5, v5, Lspace/flip/flow/data/h;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v12}, Lspace/flip/flow/data/n0;->getDetailPath()Ljava/lang/String;

    move-result-object v5

    :cond_6
    if-nez v5, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    move-object/from16 v20, v5

    goto :goto_6

    :cond_8
    :goto_5
    invoke-virtual {v12}, Lspace/flip/flow/data/n0;->getDetailPath()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :goto_6
    const/16 v23, 0x37e

    const/16 v24, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v12 .. v24}, Lspace/flip/flow/data/n0;->copy$default(Lspace/flip/flow/data/n0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lspace/flip/flow/data/n0;

    move-result-object v5

    invoke-virtual {v12}, Lspace/flip/flow/data/n0;->getTitle()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, Lspace/flip/flow/ui/detail/n;->t:Ljava/lang/String;

    invoke-static {v7, v0}, LD0/d;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const/16 v36, 0x3fb

    const/16 v37, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v25, v5

    invoke-static/range {v25 .. v37}, Lspace/flip/flow/data/n0;->copy$default(Lspace/flip/flow/data/n0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lspace/flip/flow/data/n0;

    move-result-object v0

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    if-ne v2, v1, :cond_9

    const-string v1, ""

    goto :goto_7

    :cond_9
    const-string v1, "s"

    :goto_7
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "Queuing "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " episode"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " of Season "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "..."

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lspace/flip/flow/ui/detail/I;->a:Lt4/d;

    new-instance v2, Lspace/flip/flow/ui/detail/x;

    const/4 v10, 0x0

    move-object v8, v0

    invoke-direct/range {v2 .. v10}, Lspace/flip/flow/ui/detail/x;-><init>(Ljava/util/List;ILspace/flip/flow/data/n0;ILandroid/content/Context;Lspace/flip/flow/data/n0;Li4/c;La4/d;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v2, v0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    :goto_8
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
