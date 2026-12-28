.class public final LC4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LC4/t;LC4/x;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LC4/n;->c:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC4/n;->o:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LC4/n;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LC4/n;->c:I

    iput-object p1, p0, LC4/n;->n:Ljava/lang/Object;

    iput-object p3, p0, LC4/n;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LC4/n;->c:I

    const/4 v2, 0x0

    sget-object v3, LX3/w;->a:LX3/w;

    iget-object v4, v0, LC4/n;->n:Ljava/lang/Object;

    iget-object v5, v0, LC4/n;->o:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v5, Landroidx/compose/runtime/r0;

    check-cast v4, Lspace/flip/flow/data/l;

    iget-object v0, v4, Lspace/flip/flow/data/l;->a:Lspace/flip/flow/data/n0;

    invoke-virtual {v0}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_0
    check-cast v4, Li4/c;

    check-cast v5, Lspace/flip/flow/data/l;

    iget-object v0, v5, Lspace/flip/flow/data/l;->a:Lspace/flip/flow/data/n0;

    invoke-interface {v4, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_1
    check-cast v5, Landroidx/compose/runtime/r0;

    check-cast v4, Lspace/flip/flow/data/l;

    iget-object v0, v4, Lspace/flip/flow/data/l;->a:Lspace/flip/flow/data/n0;

    invoke-virtual {v0}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_2
    check-cast v4, Li4/c;

    check-cast v5, Lspace/flip/flow/data/l;

    invoke-interface {v4, v5}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_3
    check-cast v5, Landroidx/compose/runtime/r0;

    check-cast v4, Lspace/flip/flow/data/w;

    iget-object v0, v4, Lspace/flip/flow/data/w;->b:Ljava/lang/String;

    invoke-interface {v5, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_4
    check-cast v4, Li4/c;

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4, v5}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_5
    check-cast v5, Landroidx/compose/runtime/r0;

    check-cast v4, Lspace/flip/flow/data/f;

    invoke-interface {v5, v4}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_6
    check-cast v4, Lspace/flip/flow/data/f;

    iget-object v0, v4, Lspace/flip/flow/data/f;->e:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v8, v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, v4, Lspace/flip/flow/data/f;->g:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    move-object v8, v2

    :goto_1
    if-eqz v8, :cond_3

    check-cast v5, Landroid/content/Context;

    sget v0, Lspace/flip/flow/ui/player/PlayerActivity;->L:I

    iget-object v0, v4, Lspace/flip/flow/data/f;->a:Lspace/flip/flow/data/e;

    iget-object v0, v0, Lspace/flip/flow/data/e;->b:Ljava/lang/String;

    new-instance v6, Lspace/flip/flow/data/h0;

    const-string v9, ""

    const-wide/16 v10, 0x0

    const-string v7, "Offline"

    invoke-direct/range {v6 .. v11}, Lspace/flip/flow/data/h0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v6}, Le3/b;->F(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v12, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    const/16 v18, 0x0

    const/16 v19, 0x7f0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v10, v0

    move-object v9, v5

    invoke-static/range {v9 .. v19}, Ln2/c;->r(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILspace/flip/flow/data/n0;ZI)V

    :cond_3
    return-object v3

    :pswitch_7
    check-cast v5, Landroidx/compose/runtime/r0;

    check-cast v4, Ln4/e;

    sget-object v0, Lspace/flip/flow/ui/components/d0;->a:Lq/e;

    invoke-interface {v5, v4}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_8
    check-cast v5, LC4/t;

    check-cast v4, LC4/x;

    sget-object v1, LC4/c;->INTERNAL_ERROR:LC4/c;

    const/4 v6, 0x1

    :try_start_0
    invoke-virtual {v4, v6, v0}, LC4/x;->b(ZLC4/n;)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    const/4 v6, 0x0

    invoke-virtual {v4, v6, v0}, LC4/x;->b(ZLC4/n;)Z

    move-result v6

    if-nez v6, :cond_4

    sget-object v6, LC4/c;->NO_ERROR:LC4/c;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LC4/c;->CANCEL:LC4/c;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5, v6, v0, v2}, LC4/t;->b(LC4/c;LC4/c;Ljava/io/IOException;)V

    :goto_2
    invoke-static {v4}, Lx4/b;->d(Ljava/io/Closeable;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object v2, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v6, v1

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v2, v0

    move-object v6, v1

    goto :goto_3

    :cond_5
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    const-string v6, "Required SETTINGS preface not received"

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    :try_start_3
    sget-object v0, LC4/c;->PROTOCOL_ERROR:LC4/c;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5, v0, v0, v2}, LC4/t;->b(LC4/c;LC4/c;Ljava/io/IOException;)V

    goto :goto_2

    :goto_4
    return-object v3

    :goto_5
    invoke-virtual {v5, v6, v1, v2}, LC4/t;->b(LC4/c;LC4/c;Ljava/io/IOException;)V

    invoke-static {v4}, Lx4/b;->d(Ljava/io/Closeable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
