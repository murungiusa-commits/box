.class public final synthetic Lspace/flip/flow/ui/player/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Lspace/flip/flow/ui/player/PlayerActivity;

.field public final synthetic o:Landroidx/media3/exoplayer/z;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/util/ArrayList;

.field public final synthetic r:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lspace/flip/flow/ui/player/PlayerActivity;Landroidx/media3/exoplayer/z;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 0

    iput p6, p0, Lspace/flip/flow/ui/player/f;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/player/f;->n:Lspace/flip/flow/ui/player/PlayerActivity;

    iput-object p2, p0, Lspace/flip/flow/ui/player/f;->o:Landroidx/media3/exoplayer/z;

    iput-object p3, p0, Lspace/flip/flow/ui/player/f;->p:Ljava/lang/String;

    iput-object p4, p0, Lspace/flip/flow/ui/player/f;->q:Ljava/util/ArrayList;

    iput-object p5, p0, Lspace/flip/flow/ui/player/f;->r:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/player/f;->c:I

    sget-object v2, LX3/w;->a:LX3/w;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget v7, Lspace/flip/flow/ui/player/PlayerActivity;->L:I

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v5, v6

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v5, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v6, v0, Lspace/flip/flow/ui/player/f;->n:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v5, "subjectId"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    if-nez v3, :cond_1

    move-object v11, v5

    goto :goto_1

    :cond_1
    move-object v11, v3

    :goto_1
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v7, "detailPath"

    invoke-virtual {v3, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v12, v5

    goto :goto_2

    :cond_2
    move-object v12, v3

    :goto_2
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v5, "se"

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v13

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v5, "ep"

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v14

    sget-object v3, Lspace/flip/flow/data/o;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "meta"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lspace/flip/flow/data/o;->f(Ljava/lang/String;)Lspace/flip/flow/data/n0;

    move-result-object v15

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "startMs"

    const-wide/16 v7, 0x0

    invoke-virtual {v3, v4, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v16

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v3, :cond_3

    if-ne v4, v5, :cond_4

    :cond_3
    new-instance v4, Lspace/flip/flow/ui/player/h;

    invoke-direct {v4, v6}, Lspace/flip/flow/ui/player/h;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lo4/e;

    move-object/from16 v18, v4

    check-cast v18, Li4/a;

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    if-ne v4, v5, :cond_6

    :cond_5
    new-instance v4, LQ1/f;

    const/16 v3, 0x8

    invoke-direct {v4, v6, v3}, LQ1/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v19, v4

    check-cast v19, Li4/a;

    const/16 v21, 0x0

    iget-object v7, v0, Lspace/flip/flow/ui/player/f;->o:Landroidx/media3/exoplayer/z;

    iget-object v8, v0, Lspace/flip/flow/ui/player/f;->p:Ljava/lang/String;

    iget-object v9, v0, Lspace/flip/flow/ui/player/f;->q:Ljava/util/ArrayList;

    iget-object v10, v0, Lspace/flip/flow/ui/player/f;->r:Ljava/util/ArrayList;

    move-object/from16 v20, v1

    invoke-static/range {v6 .. v21}, Lspace/flip/flow/ui/player/h0;->b(Landroidx/activity/o;Landroidx/media3/exoplayer/z;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IILspace/flip/flow/data/n0;JLi4/a;Li4/a;Landroidx/compose/runtime/n;I)V

    goto :goto_3

    :cond_7
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/u;->R()V

    :goto_3
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget v7, Lspace/flip/flow/ui/player/PlayerActivity;->L:I

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_8

    move v3, v5

    goto :goto_4

    :cond_8
    move v3, v4

    :goto_4
    and-int/2addr v5, v6

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v5, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lspace/flip/flow/ui/player/f;

    const/4 v11, 0x1

    iget-object v6, v0, Lspace/flip/flow/ui/player/f;->n:Lspace/flip/flow/ui/player/PlayerActivity;

    iget-object v7, v0, Lspace/flip/flow/ui/player/f;->o:Landroidx/media3/exoplayer/z;

    iget-object v8, v0, Lspace/flip/flow/ui/player/f;->p:Ljava/lang/String;

    iget-object v9, v0, Lspace/flip/flow/ui/player/f;->q:Ljava/util/ArrayList;

    iget-object v10, v0, Lspace/flip/flow/ui/player/f;->r:Ljava/util/ArrayList;

    invoke-direct/range {v5 .. v11}, Lspace/flip/flow/ui/player/f;-><init>(Lspace/flip/flow/ui/player/PlayerActivity;Landroidx/media3/exoplayer/z;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    const v0, 0x70880a80

    invoke-static {v0, v5, v1}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v0

    const/16 v5, 0x36

    invoke-static {v3, v0, v1, v5, v4}, LO2/e;->b(Ljava/lang/Boolean;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;II)V

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
