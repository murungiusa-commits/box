.class public final synthetic Lspace/flip/flow/ui/detail/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:Lspace/flip/flow/ui/detail/M;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Lspace/flip/flow/data/n0;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lspace/flip/flow/data/h;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Landroidx/compose/runtime/r0;


# direct methods
.method public synthetic constructor <init>(Lspace/flip/flow/ui/detail/M;Landroid/content/Context;Lspace/flip/flow/data/n0;Ljava/lang/String;Lspace/flip/flow/data/h;IILandroidx/compose/runtime/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/detail/p;->c:Lspace/flip/flow/ui/detail/M;

    iput-object p2, p0, Lspace/flip/flow/ui/detail/p;->n:Landroid/content/Context;

    iput-object p3, p0, Lspace/flip/flow/ui/detail/p;->o:Lspace/flip/flow/data/n0;

    iput-object p4, p0, Lspace/flip/flow/ui/detail/p;->p:Ljava/lang/String;

    iput-object p5, p0, Lspace/flip/flow/ui/detail/p;->q:Lspace/flip/flow/data/h;

    iput p6, p0, Lspace/flip/flow/ui/detail/p;->r:I

    iput p7, p0, Lspace/flip/flow/ui/detail/p;->s:I

    iput-object p8, p0, Lspace/flip/flow/ui/detail/p;->t:Landroidx/compose/runtime/r0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lspace/flip/flow/data/t;

    const-string v2, "pb"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lspace/flip/flow/ui/detail/M;->PLAY:Lspace/flip/flow/ui/detail/M;

    iget-object v3, v0, Lspace/flip/flow/ui/detail/p;->c:Lspace/flip/flow/ui/detail/M;

    iget v10, v0, Lspace/flip/flow/ui/detail/p;->r:I

    iget v11, v0, Lspace/flip/flow/ui/detail/p;->s:I

    if-ne v3, v2, :cond_5

    sget v2, Lspace/flip/flow/ui/player/PlayerActivity;->L:I

    iget-object v12, v0, Lspace/flip/flow/ui/detail/p;->o:Lspace/flip/flow/data/n0;

    invoke-virtual {v12}, Lspace/flip/flow/data/n0;->getTitle()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lspace/flip/flow/ui/detail/p;->p:Ljava/lang/String;

    invoke-static {v2, v3}, LD0/d;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lspace/flip/flow/data/t;->a:Ljava/util/List;

    iget-object v7, v1, Lspace/flip/flow/data/t;->b:Ljava/util/List;

    iget-object v1, v0, Lspace/flip/flow/ui/detail/p;->q:Lspace/flip/flow/data/h;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lspace/flip/flow/data/h;->b:Ljava/lang/String;

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v12}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v1, v1, Lspace/flip/flow/data/h;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v12}, Lspace/flip/flow/data/n0;->getDetailPath()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    move-object v9, v1

    goto :goto_4

    :cond_3
    :goto_3
    invoke-virtual {v12}, Lspace/flip/flow/data/n0;->getDetailPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :goto_4
    invoke-virtual {v12}, Lspace/flip/flow/data/n0;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LD0/d;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x3fb

    const/16 v24, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v12 .. v24}, Lspace/flip/flow/data/n0;->copy$default(Lspace/flip/flow/data/n0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lspace/flip/flow/data/n0;

    move-result-object v1

    invoke-virtual {v12}, Lspace/flip/flow/data/n0;->getType()I

    move-result v2

    const/4 v3, 0x7

    if-ne v2, v3, :cond_4

    const/4 v2, 0x1

    :goto_5
    move v13, v2

    goto :goto_6

    :cond_4
    const/4 v2, 0x0

    goto :goto_5

    :goto_6
    const/16 v14, 0x200

    iget-object v4, v0, Lspace/flip/flow/ui/detail/p;->n:Landroid/content/Context;

    move-object v12, v1

    invoke-static/range {v4 .. v14}, Ln2/c;->r(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILspace/flip/flow/data/n0;ZI)V

    goto :goto_7

    :cond_5
    new-instance v2, LX3/t;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v3, v4, v1}, LX3/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lspace/flip/flow/ui/detail/p;->t:Landroidx/compose/runtime/r0;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    :goto_7
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
