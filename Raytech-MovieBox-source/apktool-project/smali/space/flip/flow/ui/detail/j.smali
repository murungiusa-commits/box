.class public final synthetic Lspace/flip/flow/ui/detail/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic n:Landroidx/activity/compose/n;

.field public final synthetic o:Lspace/flip/flow/data/n0;

.field public final synthetic p:Lspace/flip/flow/data/h;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Lspace/flip/flow/data/t;

.field public final synthetic u:Li4/c;

.field public final synthetic v:Landroidx/compose/runtime/r0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/activity/compose/n;Lspace/flip/flow/data/n0;Lspace/flip/flow/data/h;Ljava/lang/String;IILspace/flip/flow/data/t;Li4/c;Landroidx/compose/runtime/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/detail/j;->c:Landroid/content/Context;

    iput-object p2, p0, Lspace/flip/flow/ui/detail/j;->n:Landroidx/activity/compose/n;

    iput-object p3, p0, Lspace/flip/flow/ui/detail/j;->o:Lspace/flip/flow/data/n0;

    iput-object p4, p0, Lspace/flip/flow/ui/detail/j;->p:Lspace/flip/flow/data/h;

    iput-object p5, p0, Lspace/flip/flow/ui/detail/j;->q:Ljava/lang/String;

    iput p6, p0, Lspace/flip/flow/ui/detail/j;->r:I

    iput p7, p0, Lspace/flip/flow/ui/detail/j;->s:I

    iput-object p8, p0, Lspace/flip/flow/ui/detail/j;->t:Lspace/flip/flow/data/t;

    iput-object p9, p0, Lspace/flip/flow/ui/detail/j;->u:Li4/c;

    iput-object p10, p0, Lspace/flip/flow/ui/detail/j;->v:Landroidx/compose/runtime/r0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x0

    iget-object v3, v0, Lspace/flip/flow/ui/detail/j;->v:Landroidx/compose/runtime/r0;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    iget-object v4, v0, Lspace/flip/flow/ui/detail/j;->c:Landroid/content/Context;

    if-lt v2, v3, :cond_0

    const-string v2, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v4, v2}, LZ/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lspace/flip/flow/ui/detail/j;->n:Landroidx/activity/compose/n;

    invoke-virtual {v3, v2}, Landroidx/activity/compose/n;->I(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Lspace/flip/flow/data/g;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getApplicationContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lspace/flip/flow/data/g;-><init>(Landroid/content/Context;)V

    iget-object v5, v0, Lspace/flip/flow/ui/detail/j;->o:Lspace/flip/flow/data/n0;

    iget-object v3, v0, Lspace/flip/flow/ui/detail/j;->p:Lspace/flip/flow/data/h;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lspace/flip/flow/data/h;->b:Ljava/lang/String;

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :goto_1
    invoke-virtual {v5}, Lspace/flip/flow/data/n0;->getTitle()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lspace/flip/flow/ui/detail/j;->q:Ljava/lang/String;

    invoke-static {v3, v4}, LD0/d;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x3fa

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v5 .. v17}, Lspace/flip/flow/data/n0;->copy$default(Lspace/flip/flow/data/n0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lspace/flip/flow/data/n0;

    move-result-object v3

    iget-object v4, v0, Lspace/flip/flow/ui/detail/j;->t:Lspace/flip/flow/data/t;

    iget-object v4, v4, Lspace/flip/flow/data/t;->a:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "get(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lspace/flip/flow/data/h0;

    iget v4, v0, Lspace/flip/flow/ui/detail/j;->r:I

    iget v5, v0, Lspace/flip/flow/ui/detail/j;->s:I

    invoke-virtual {v2, v3, v4, v5, v1}, Lspace/flip/flow/data/g;->c(Lspace/flip/flow/data/n0;IILspace/flip/flow/data/h0;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Download started \u2014 see Profile > Downloads"

    goto :goto_2

    :cond_2
    const-string v1, "Couldn\'t start the download. Check storage access and try again."

    :goto_2
    iget-object v0, v0, Lspace/flip/flow/ui/detail/j;->u:Li4/c;

    invoke-interface {v0, v1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
