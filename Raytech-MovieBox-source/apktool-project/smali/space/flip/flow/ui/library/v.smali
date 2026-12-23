.class public final synthetic Lspace/flip/flow/ui/library/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lspace/flip/flow/ui/library/v;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/library/v;->n:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/library/v;->o:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/library/v;->p:Ljava/lang/Object;

    iput-object p4, p0, Lspace/flip/flow/ui/library/v;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/library/v;->c:I

    sget-object v2, LX3/w;->a:LX3/w;

    iget-object v3, v0, Lspace/flip/flow/ui/library/v;->q:Ljava/lang/Object;

    iget-object v4, v0, Lspace/flip/flow/ui/library/v;->p:Ljava/lang/Object;

    iget-object v5, v0, Lspace/flip/flow/ui/library/v;->o:Ljava/lang/Object;

    iget-object v0, v0, Lspace/flip/flow/ui/library/v;->n:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroidx/compose/runtime/r0;

    check-cast v5, Landroidx/compose/runtime/p0;

    check-cast v4, Landroidx/compose/runtime/p0;

    check-cast v3, Landroidx/compose/runtime/r0;

    sget-object v1, Lspace/flip/flow/cloud/d;->a:Lspace/flip/flow/FilmyApp;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    check-cast v5, Landroidx/compose/runtime/x0;

    invoke-virtual {v5}, Landroidx/compose/runtime/x0;->j()I

    move-result v1

    sget-object v5, Lspace/flip/flow/ui/settings/i;->a:Ljava/util/List;

    check-cast v4, Landroidx/compose/runtime/x0;

    invoke-virtual {v4}, Landroidx/compose/runtime/x0;->j()I

    move-result v4

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "message"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "category"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lspace/flip/flow/cloud/d;->e()Ll3/d;

    move-result-object v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v8, Ljava/util/HashMap;

    sget-object v9, Lspace/flip/flow/cloud/d;->a:Lspace/flip/flow/FilmyApp;

    if-eqz v9, :cond_1

    invoke-static {v9}, Lk4/a;->A(Lspace/flip/flow/FilmyApp;)Ljava/util/Map;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Lkotlin/text/m;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v9, 0x3e8

    invoke-static {v9, v0}, Lkotlin/text/m;->w0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rating"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "time"

    sget-object v1, Ll3/j;->a:Ljava/util/Map;

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    const-string v0, "feedback"

    invoke-virtual {v7, v0}, Ll3/d;->b(Ljava/lang/String;)Ll3/d;

    move-result-object v0

    invoke-virtual {v0}, Ll3/d;->e()Ll3/d;

    move-result-object v0

    invoke-virtual {v0, v8}, Ll3/d;->f(Ljava/io/Serializable;)La3/i;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "app"

    invoke-static {v0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    check-cast v0, Lkotlin/jvm/internal/z;

    check-cast v5, Lkotlin/jvm/internal/A;

    check-cast v4, Landroidx/compose/runtime/r0;

    check-cast v3, Landroidx/compose/runtime/q0;

    invoke-static {v0, v5, v4, v3}, Lspace/flip/flow/ui/player/S$b;->g(Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/A;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;)LX3/w;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Li4/a;

    move-object v6, v5

    check-cast v6, Landroid/content/Context;

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    sget v0, Lspace/flip/flow/ui/player/PlayerActivity;->L:I

    new-instance v8, Lspace/flip/flow/data/h0;

    const-string v9, "Link"

    const-wide/16 v12, 0x0

    move-object v11, v10

    invoke-direct/range {v8 .. v13}, Lspace/flip/flow/data/h0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v8}, Le3/b;->F(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v9, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    const/4 v15, 0x0

    const/16 v16, 0x7f0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Ln2/c;->r(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILspace/flip/flow/data/n0;ZI)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
