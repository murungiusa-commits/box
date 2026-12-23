.class public final synthetic LL1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/F;Landroidx/media3/exoplayer/W;)V
    .locals 0

    .line 1
    const/16 p1, 0x10

    iput p1, p0, LL1/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LL1/a;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LL1/a;->c:I

    iput-object p1, p0, LL1/a;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo3/q;ZZ)V
    .locals 0

    .line 3
    const/16 p2, 0x13

    iput p2, p0, LL1/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL1/a;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv0/l;Lv0/U;)V
    .locals 0

    .line 4
    const/16 p2, 0x16

    iput p2, p0, LL1/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL1/a;->n:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 4

    iget-object p0, p0, LL1/a;->n:Ljava/lang/Object;

    check-cast p0, Lq0/o;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v1, p0, Lq0/o;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lq0/o;->h:LV1/a;

    if-nez v2, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lq0/o;->c()Lf0/h;

    move-result-object v1

    iget v2, v1, Lf0/h;->e:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iget-object v3, p0, Lq0/o;->d:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v3

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_0
    if-nez v2, :cond_4

    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lq0/o;->c:Lokio/internal/e;

    iget-object v2, p0, Lq0/o;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v1}, [Lf0/h;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Lb0/d;->a(Landroid/content/Context;[Lf0/h;I)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v2, p0, Lq0/o;->a:Landroid/content/Context;

    iget-object v1, v1, Lf0/h;->a:Landroid/net/Uri;

    invoke-static {v2, v1}, LF/c;->y(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    :try_start_5
    const-string v2, "EmojiCompat.MetadataRepo.create"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v2, LR3/A;

    invoke-static {v1}, Lcom/google/android/gms/internal/cast/n;->T(Ljava/nio/MappedByteBuffer;)Lr0/b;

    move-result-object v1

    invoke-direct {v2, v0, v1}, LR3/A;-><init>(Landroid/graphics/Typeface;Lr0/b;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, p0, Lq0/o;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v1, p0, Lq0/o;->h:LV1/a;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, LV1/a;->O(LR3/A;)V

    goto :goto_1

    :catchall_3
    move-exception v1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {p0}, Lq0/o;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    return-void

    :goto_2
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to open file."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_3
    iget-object v2, p0, Lq0/o;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_e
    iget-object v1, p0, Lq0/o;->h:LV1/a;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, LV1/a;->N(Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_6
    move-exception p0

    goto :goto_5

    :cond_5
    :goto_4
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    invoke-virtual {p0}, Lq0/o;->b()V

    return-void

    :goto_5
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw p0

    :goto_6
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 38

    move-object/from16 v0, p0

    iget v1, v0, LL1/a;->c:I

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, LL1/a;->n:Ljava/lang/Object;

    check-cast v0, Lv0/I;

    iget-object v0, v0, Lv0/I;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, v0, LL1/a;->n:Ljava/lang/Object;

    check-cast v0, Lv0/l;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$operation"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lv0/l;->a(Lv0/U;)V

    return-void

    :pswitch_1
    iget-object v0, v0, LL1/a;->n:Ljava/lang/Object;

    check-cast v0, Lo3/e;

    iget v1, v0, Lo3/e;->a:I

    packed-switch v1, :pswitch_data_1

    iget-object v0, v0, Lo3/e;->b:La3/j;

    invoke-virtual {v0, v7}, La3/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v0, Lo3/e;->b:La3/j;

    invoke-virtual {v0, v7}, La3/j;->b(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_3
    invoke-direct {v0}, LL1/a;->a()V

    return-void

    :pswitch_4
    iget-object v0, v0, LL1/a;->n:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lo3/q;

    iget-object v0, v11, Lo3/q;->x:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, v11, Lo3/q;->y:Li2/i;

    iget-object v2, v11, Lo3/q;->h:Lo3/k;

    sget-object v3, Lo3/k;->Disconnected:Lo3/k;

    if-ne v2, v3, :cond_1

    move v3, v8

    goto :goto_1

    :cond_1
    move v3, v9

    :goto_1
    const-string v10, "Not in disconnected state: %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v10, v2}, LF/c;->u(ZLjava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lo3/k;->GettingToken:Lo3/k;

    iput-object v2, v11, Lo3/q;->h:Lo3/k;

    iget-wide v2, v11, Lo3/q;->B:J

    add-long v12, v2, v4

    iput-wide v12, v11, Lo3/q;->B:J

    new-instance v2, La3/j;

    invoke-direct {v2}, La3/j;-><init>()V

    const-string v3, "Trying to fetch auth token"

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v7, v4}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v3, v11, Lo3/q;->v:LR0/c;

    new-instance v4, Lo3/e;

    invoke-direct {v4, v9, v2}, Lo3/e;-><init>(ILa3/j;)V

    iget-object v5, v3, LR0/c;->n:Ljava/lang/Object;

    check-cast v5, Lm3/b;

    iget-object v3, v3, LR0/c;->o:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v10, Lq3/d;

    invoke-direct {v10, v3, v9, v4}, Lq3/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v10}, Lm3/b;->b(Lq3/d;)V

    iget-object v14, v2, La3/j;->a:La3/s;

    new-instance v2, La3/j;

    invoke-direct {v2}, La3/j;-><init>()V

    const-string v3, "Trying to fetch app check token"

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v7, v4}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v1, v11, Lo3/q;->w:LR0/c;

    new-instance v3, Lo3/e;

    invoke-direct {v3, v8, v2}, Lo3/e;-><init>(ILa3/j;)V

    iget-object v4, v1, LR0/c;->n:Ljava/lang/Object;

    check-cast v4, Lm3/b;

    iget-object v1, v1, LR0/c;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lq3/d;

    invoke-direct {v5, v1, v9, v3}, Lq3/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v4, v5}, Lm3/b;->b(Lq3/d;)V

    iget-object v15, v2, La3/j;->a:La3/s;

    new-array v1, v6, [La3/i;

    aput-object v14, v1, v9

    aput-object v15, v1, v8

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_4

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La3/i;

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null tasks are not accepted"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v2, La3/s;

    invoke-direct {v2}, La3/s;-><init>()V

    new-instance v3, La3/l;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-direct {v3, v4, v2}, La3/l;-><init>(ILa3/s;)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La3/i;

    sget-object v5, La3/k;->b:La3/q;

    invoke-virtual {v4, v5, v3}, La3/i;->b(Ljava/util/concurrent/Executor;La3/f;)La3/s;

    invoke-virtual {v4, v5, v3}, La3/i;->a(Ljava/util/concurrent/Executor;La3/e;)La3/s;

    check-cast v4, La3/s;

    new-instance v6, La3/n;

    invoke-direct {v6, v5, v3}, La3/n;-><init>(Ljava/util/concurrent/Executor;La3/c;)V

    iget-object v5, v4, La3/s;->b:La3/p;

    invoke-virtual {v5, v6}, La3/p;->e(La3/o;)V

    invoke-virtual {v4}, La3/s;->o()V

    goto :goto_3

    :cond_5
    :goto_4
    invoke-static {v7}, La/a;->H(Ljava/lang/Object;)La3/s;

    move-result-object v2

    :cond_6
    new-instance v10, Lk3/b;

    invoke-direct/range {v10 .. v15}, Lk3/b;-><init>(Lo3/q;JLa3/s;La3/s;)V

    invoke-virtual {v2, v0, v10}, La3/s;->b(Ljava/util/concurrent/Executor;La3/f;)La3/s;

    new-instance v1, Lo3/c;

    invoke-direct {v1, v11, v12, v13}, Lo3/c;-><init>(Lo3/q;J)V

    invoke-virtual {v2, v0, v1}, La3/s;->a(Ljava/util/concurrent/Executor;La3/e;)La3/s;

    return-void

    :pswitch_5
    iget-object v0, v0, LL1/a;->n:Ljava/lang/Object;

    check-cast v0, Lo2/j;

    iget-object v1, v0, Lo2/j;->d:Lq2/c;

    new-instance v2, LA1/i;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, LA1/i;-><init>(Ljava/lang/Object;I)V

    check-cast v1, Lp2/h;

    invoke-virtual {v1, v2}, Lp2/h;->m(Lq2/b;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v0, v0, LL1/a;->n:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0, v9}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_7
    iget-object v0, v0, LL1/a;->n:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/media3/exoplayer/W;

    :try_start_0
    monitor-enter v1

    monitor-exit v1
    :try_end_0
    .catch Landroidx/media3/exoplayer/j; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, Landroidx/media3/exoplayer/W;->a:Landroidx/media3/exoplayer/d;

    iget v2, v1, Landroidx/media3/exoplayer/W;->d:I

    iget-object v3, v1, Landroidx/media3/exoplayer/W;->e:Ljava/lang/Object;

    invoke-interface {v0, v2, v3}, Landroidx/media3/exoplayer/V;->b(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1, v8}, Landroidx/media3/exoplayer/W;->b(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v8}, Landroidx/media3/exoplayer/W;->b(Z)V

    throw v0
    :try_end_2
    .catch Landroidx/media3/exoplayer/j; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "ExoPlayerImplInternal"

    const-string v2, "Unexpected error delivering message on external thread."

    invoke-static {v1, v2, v0}, LK0/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_8
    iget-object v0, v0, LL1/a;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/E;

    iget-object v1, v0, Landroidx/lifecycle/E;->r:Landroidx/lifecycle/y;

    iget v2, v0, Landroidx/lifecycle/E;->n:I

    if-nez v2, :cond_7

    iput-boolean v8, v0, Landroidx/lifecycle/E;->o:Z

    sget-object v2, Landroidx/lifecycle/p;->ON_PAUSE:Landroidx/lifecycle/p;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/y;->f(Landroidx/lifecycle/p;)V

    :cond_7
    iget v2, v0, Landroidx/lifecycle/E;->c:I

    if-nez v2, :cond_8

    iget-boolean v2, v0, Landroidx/lifecycle/E;->o:Z

    if-eqz v2, :cond_8

    sget-object v2, Landroidx/lifecycle/p;->ON_STOP:Landroidx/lifecycle/p;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/y;->f(Landroidx/lifecycle/p;)V

    iput-boolean v8, v0, Landroidx/lifecycle/E;->p:Z

    :cond_8
    return-void

    :pswitch_9
    iget-object v0, v0, LL1/a;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/text/input/J;

    iget-object v1, v0, Landroidx/compose/ui/text/input/J;->b:Landroidx/compose/ui/text/input/o;

    iput-object v7, v0, Landroidx/compose/ui/text/input/J;->n:LL1/a;

    iget-object v2, v0, Landroidx/compose/ui/text/input/J;->m:Landroidx/compose/runtime/collection/e;

    iget-object v0, v0, Landroidx/compose/ui/text/input/J;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    if-ne v0, v8, :cond_9

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/e;->h()V

    goto/16 :goto_9

    :cond_9
    new-instance v0, Lkotlin/jvm/internal/B;

    invoke-direct {v0}, Lkotlin/jvm/internal/B;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/B;

    invoke-direct {v3}, Lkotlin/jvm/internal/B;-><init>()V

    iget-object v4, v2, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v5, v2, Landroidx/compose/runtime/collection/e;->o:I

    move v7, v9

    :goto_5
    if-ge v7, v5, :cond_f

    aget-object v10, v4, v7

    check-cast v10, Landroidx/compose/ui/text/input/C;

    sget-object v11, Landroidx/compose/ui/text/input/D;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v11, v11, v12

    if-eq v11, v8, :cond_d

    if-eq v11, v6, :cond_c

    const/4 v12, 0x3

    if-eq v11, v12, :cond_a

    const/4 v12, 0x4

    if-eq v11, v12, :cond_a

    goto :goto_7

    :cond_a
    iget-object v11, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    sget-object v11, Landroidx/compose/ui/text/input/C;->ShowKeyboard:Landroidx/compose/ui/text/input/C;

    if-ne v10, v11, :cond_b

    move v10, v8

    goto :goto_6

    :cond_b
    move v10, v9

    :goto_6
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iput-object v10, v3, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    goto :goto_7

    :cond_c
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v10, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    iput-object v10, v3, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    goto :goto_7

    :cond_d
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v10, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    iput-object v10, v3, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    :cond_e
    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_f
    invoke-virtual {v2}, Landroidx/compose/runtime/collection/e;->h()V

    iget-object v2, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v1, Landroidx/compose/ui/text/input/o;->b:Ljava/lang/Object;

    invoke-interface {v2}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iget-object v4, v1, Landroidx/compose/ui/text/input/o;->a:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_10
    iget-object v2, v3, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v1, Landroidx/compose/ui/text/input/o;->c:Li0/o;

    iget-object v2, v2, Li0/o;->n:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/g1;

    invoke-virtual {v2}, Landroidx/compose/animation/core/g1;->q()V

    goto :goto_8

    :cond_11
    iget-object v2, v1, Landroidx/compose/ui/text/input/o;->c:Li0/o;

    iget-object v2, v2, Li0/o;->n:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/g1;

    invoke-virtual {v2}, Landroidx/compose/animation/core/g1;->i()V

    :cond_12
    :goto_8
    iget-object v0, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Landroidx/compose/ui/text/input/o;->b:Ljava/lang/Object;

    invoke-interface {v0}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v1, Landroidx/compose/ui/text/input/o;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_13
    :goto_9
    return-void

    :pswitch_a
    iget-object v0, v0, LL1/a;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/b0;

    const-string v1, "measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_3
    iget-object v1, v0, Landroidx/compose/ui/platform/b0;->d:Landroidx/compose/ui/platform/P;

    invoke-virtual {v1, v8}, Landroidx/compose/ui/platform/P;->x(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v1, "checkForSemanticsChanges"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_4
    invoke-virtual {v0}, Landroidx/compose/ui/platform/b0;->n()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iput-boolean v9, v0, Landroidx/compose/ui/platform/b0;->L:Z

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_b
    iget-object v0, v0, LL1/a;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/P;

    iput-boolean v9, v0, Landroidx/compose/ui/platform/P;->J0:Z

    iget-object v1, v0, Landroidx/compose/ui/platform/P;->D0:Landroid/view/MotionEvent;

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_14

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/P;->L(Landroid/view/MotionEvent;)I

    return-void

    :cond_14
    const-string v0, "The ACTION_HOVER_EXIT event was not cleared."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_c
    const-string v1, "Invalid content capture ID"

    iget-object v0, v0, LL1/a;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/contentcapture/f;

    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/f;->h()Z

    move-result v2

    iget-object v3, v0, Landroidx/compose/ui/contentcapture/f;->x:Landroidx/collection/D;

    iget-object v4, v0, Landroidx/compose/ui/contentcapture/f;->c:Landroidx/compose/ui/platform/P;

    if-nez v2, :cond_15

    goto/16 :goto_25

    :cond_15
    invoke-virtual {v4, v8}, Landroidx/compose/ui/platform/P;->x(Z)V

    iget-object v2, v3, Landroidx/collection/o;->b:[I

    iget-object v5, v3, Landroidx/collection/o;->a:[J

    array-length v8, v5

    sub-int/2addr v8, v6

    const/4 v14, 0x7

    const/16 v15, 0x8

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 v18, v6

    if-ltz v8, :cond_1a

    move v6, v9

    const-wide/16 v19, 0x80

    :goto_a
    aget-wide v10, v5, v6

    const-wide/16 v21, 0xff

    not-long v12, v10

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    and-long v12, v12, v16

    cmp-long v12, v12, v16

    if-eqz v12, :cond_19

    sub-int v12, v6, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    move v13, v9

    :goto_b
    if-ge v13, v12, :cond_18

    and-long v23, v10, v21

    cmp-long v23, v23, v19

    if-gez v23, :cond_17

    shl-int/lit8 v23, v6, 0x3

    add-int v23, v23, v13

    move/from16 p0, v14

    aget v14, v2, v23

    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/f;->f()Landroidx/collection/o;

    move-result-object v7

    invoke-virtual {v7, v14}, Landroidx/collection/o;->a(I)Z

    move-result v7

    if-nez v7, :cond_16

    iget-object v7, v0, Landroidx/compose/ui/contentcapture/f;->p:Ljava/util/ArrayList;

    new-instance v24, Landroidx/compose/ui/contentcapture/g;

    move-wide/from16 v30, v10

    iget-wide v9, v0, Landroidx/compose/ui/contentcapture/f;->w:J

    sget-object v28, Landroidx/compose/ui/contentcapture/h;->VIEW_DISAPPEAR:Landroidx/compose/ui/contentcapture/h;

    const/16 v29, 0x0

    move-wide/from16 v26, v9

    move/from16 v25, v14

    invoke-direct/range {v24 .. v29}, Landroidx/compose/ui/contentcapture/g;-><init>(IJLandroidx/compose/ui/contentcapture/h;LU3/c;)V

    move-object/from16 v9, v24

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, Landroidx/compose/ui/contentcapture/f;->t:Ls4/c;

    sget-object v9, LX3/w;->a:LX3/w;

    invoke-interface {v7, v9}, Ls4/r;->o(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_16
    move-wide/from16 v30, v10

    goto :goto_c

    :cond_17
    move-wide/from16 v30, v10

    move/from16 p0, v14

    :goto_c
    shr-long v10, v30, v15

    add-int/lit8 v13, v13, 0x1

    const/4 v7, 0x0

    move/from16 v14, p0

    const/4 v9, 0x0

    goto :goto_b

    :cond_18
    move/from16 p0, v14

    if-ne v12, v15, :cond_1b

    goto :goto_d

    :cond_19
    move/from16 p0, v14

    :goto_d
    if-eq v6, v8, :cond_1b

    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x0

    move/from16 v14, p0

    const/4 v9, 0x0

    goto :goto_a

    :cond_1a
    move/from16 p0, v14

    const-wide/16 v19, 0x80

    const-wide/16 v21, 0xff

    :cond_1b
    invoke-virtual {v4}, Landroidx/compose/ui/platform/P;->getSemanticsOwner()Landroidx/compose/ui/semantics/s;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/s;->a()Landroidx/compose/ui/semantics/r;

    move-result-object v2

    iget-object v5, v0, Landroidx/compose/ui/contentcapture/f;->y:Landroidx/compose/ui/platform/l2;

    invoke-virtual {v0, v2, v5}, Landroidx/compose/ui/contentcapture/f;->j(Landroidx/compose/ui/semantics/r;Landroidx/compose/ui/platform/l2;)V

    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/f;->f()Landroidx/collection/o;

    move-result-object v2

    iget-object v5, v2, Landroidx/collection/o;->b:[I

    iget-object v6, v2, Landroidx/collection/o;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_33

    const/4 v8, 0x0

    :goto_e
    aget-wide v9, v6, v8

    not-long v11, v9

    shl-long v11, v11, p0

    and-long/2addr v11, v9

    and-long v11, v11, v16

    cmp-long v11, v11, v16

    if-eqz v11, :cond_32

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_f
    if-ge v12, v11, :cond_31

    and-long v13, v9, v21

    cmp-long v13, v13, v19

    if-gez v13, :cond_30

    shl-int/lit8 v13, v8, 0x3

    add-int/2addr v13, v12

    aget v13, v5, v13

    invoke-virtual {v3, v13}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/platform/l2;

    invoke-virtual {v2, v13}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/platform/m2;

    if-eqz v13, :cond_1c

    iget-object v13, v13, Landroidx/compose/ui/platform/m2;->a:Landroidx/compose/ui/semantics/r;

    goto :goto_10

    :cond_1c
    const/4 v13, 0x0

    :goto_10
    if-eqz v13, :cond_2f

    move/from16 v24, v15

    iget v15, v13, Landroidx/compose/ui/semantics/r;->g:I

    iget-object v13, v13, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    move-object/from16 v25, v1

    iget-object v1, v13, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    if-nez v14, :cond_25

    iget-object v14, v1, Landroidx/collection/P;->b:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/P;->a:[J

    move-object/from16 v26, v2

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_24

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    const/4 v1, 0x0

    :goto_11
    aget-wide v4, v27, v1

    move-wide/from16 v30, v9

    not-long v9, v4

    shl-long v9, v9, p0

    and-long/2addr v9, v4

    and-long v9, v9, v16

    cmp-long v9, v9, v16

    if-eqz v9, :cond_23

    sub-int v9, v1, v2

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_12
    if-ge v10, v9, :cond_22

    and-long v32, v4, v21

    cmp-long v32, v32, v19

    if-gez v32, :cond_20

    shl-int/lit8 v32, v1, 0x3

    add-int v32, v32, v10

    aget-object v32, v14, v32

    move-wide/from16 v33, v4

    move-object/from16 v4, v32

    check-cast v4, Landroidx/compose/ui/semantics/O;

    sget-object v5, Landroidx/compose/ui/semantics/G;->z:Landroidx/compose/ui/semantics/O;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-static {v13, v5}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1d

    invoke-static {v4}, Lkotlin/collections/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/i;

    goto :goto_13

    :cond_1d
    const/4 v4, 0x0

    :goto_13
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Landroidx/compose/ui/contentcapture/f;->o:LL/a;

    if-nez v5, :cond_1e

    goto :goto_14

    :cond_1e
    move-object/from16 v32, v6

    move/from16 v35, v7

    int-to-long v6, v15

    invoke-virtual {v5, v6, v7}, LL/a;->a(J)Landroid/view/autofill/AutofillId;

    move-result-object v6

    if-eqz v6, :cond_1f

    iget-object v5, v5, LL/a;->a:Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v5, v6, v4}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewTextChanged(Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    goto :goto_15

    :cond_1f
    invoke-static/range {v25 .. v25}, LD0/d;->g(Ljava/lang/String;)LX3/e;

    move-result-object v0

    throw v0

    :cond_20
    move-wide/from16 v33, v4

    :cond_21
    :goto_14
    move-object/from16 v32, v6

    move/from16 v35, v7

    :goto_15
    shr-long v4, v33, v24

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v6, v32

    move/from16 v7, v35

    goto :goto_12

    :cond_22
    move-object/from16 v32, v6

    move/from16 v35, v7

    move/from16 v4, v24

    if-ne v9, v4, :cond_2e

    goto :goto_16

    :cond_23
    move-object/from16 v32, v6

    move/from16 v35, v7

    :goto_16
    if-eq v1, v2, :cond_2e

    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v9, v30

    move-object/from16 v6, v32

    move/from16 v7, v35

    const/16 v24, 0x8

    goto/16 :goto_11

    :cond_24
    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v32, v6

    move/from16 v35, v7

    move-wide/from16 v30, v9

    goto/16 :goto_1f

    :cond_25
    move-object/from16 v26, v2

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v32, v6

    move/from16 v35, v7

    move-wide/from16 v30, v9

    iget-object v2, v1, Landroidx/collection/P;->b:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/P;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_2e

    const/4 v5, 0x0

    :goto_17
    aget-wide v6, v1, v5

    not-long v9, v6

    shl-long v9, v9, p0

    and-long/2addr v9, v6

    and-long v9, v9, v16

    cmp-long v9, v9, v16

    if-eqz v9, :cond_2d

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_18
    if-ge v10, v9, :cond_2c

    and-long v33, v6, v21

    cmp-long v27, v33, v19

    if-gez v27, :cond_2a

    shl-int/lit8 v27, v5, 0x3

    add-int v27, v27, v10

    aget-object v27, v2, v27

    move-object/from16 v33, v1

    move-object/from16 v1, v27

    check-cast v1, Landroidx/compose/ui/semantics/O;

    move-object/from16 v27, v2

    sget-object v2, Landroidx/compose/ui/semantics/G;->z:Landroidx/compose/ui/semantics/O;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, v14, Landroidx/compose/ui/platform/l2;->a:Landroidx/compose/ui/semantics/j;

    invoke-static {v1, v2}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_26

    invoke-static {v1}, Lkotlin/collections/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/i;

    goto :goto_19

    :cond_26
    const/4 v1, 0x0

    :goto_19
    invoke-static {v13, v2}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_27

    invoke-static {v2}, Lkotlin/collections/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/i;

    goto :goto_1a

    :cond_27
    const/4 v2, 0x0

    :goto_1a
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/ui/contentcapture/f;->o:LL/a;

    if-nez v2, :cond_28

    goto :goto_1c

    :cond_28
    move-wide/from16 v36, v6

    int-to-long v6, v15

    invoke-virtual {v2, v6, v7}, LL/a;->a(J)Landroid/view/autofill/AutofillId;

    move-result-object v6

    if-eqz v6, :cond_29

    iget-object v2, v2, LL/a;->a:Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v2, v6, v1}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewTextChanged(Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    goto :goto_1b

    :cond_29
    invoke-static/range {v25 .. v25}, LD0/d;->g(Ljava/lang/String;)LX3/e;

    move-result-object v0

    throw v0

    :goto_1b
    const/16 v1, 0x8

    goto :goto_1d

    :cond_2a
    move-object/from16 v33, v1

    move-object/from16 v27, v2

    :cond_2b
    :goto_1c
    move-wide/from16 v36, v6

    goto :goto_1b

    :goto_1d
    shr-long v6, v36, v1

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v27

    move-object/from16 v1, v33

    goto :goto_18

    :cond_2c
    move-object/from16 v33, v1

    move-object/from16 v27, v2

    const/16 v1, 0x8

    if-ne v9, v1, :cond_2e

    goto :goto_1e

    :cond_2d
    move-object/from16 v33, v1

    move-object/from16 v27, v2

    :goto_1e
    if-eq v5, v4, :cond_2e

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, v27

    move-object/from16 v1, v33

    goto/16 :goto_17

    :cond_2e
    :goto_1f
    const/16 v1, 0x8

    goto :goto_20

    :cond_2f
    const-string v0, "no value for specified key"

    invoke-static {v0}, LD0/d;->g(Ljava/lang/String;)LX3/e;

    move-result-object v0

    throw v0

    :cond_30
    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v32, v6

    move/from16 v35, v7

    move-wide/from16 v30, v9

    move v1, v15

    :goto_20
    shr-long v9, v30, v1

    add-int/lit8 v12, v12, 0x1

    move v15, v1

    move-object/from16 v1, v25

    move-object/from16 v2, v26

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    move-object/from16 v6, v32

    move/from16 v7, v35

    goto/16 :goto_f

    :cond_31
    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v32, v6

    move/from16 v35, v7

    move v1, v15

    if-ne v11, v1, :cond_34

    move/from16 v7, v35

    goto :goto_21

    :cond_32
    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v32, v6

    :goto_21
    if-eq v8, v7, :cond_34

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v25

    move-object/from16 v2, v26

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    move-object/from16 v6, v32

    const/16 v15, 0x8

    goto/16 :goto_e

    :cond_33
    move-object/from16 v28, v4

    :cond_34
    invoke-virtual {v3}, Landroidx/collection/D;->c()V

    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/f;->f()Landroidx/collection/o;

    move-result-object v1

    iget-object v2, v1, Landroidx/collection/o;->b:[I

    iget-object v4, v1, Landroidx/collection/o;->c:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/o;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_38

    const/4 v6, 0x0

    :goto_22
    aget-wide v7, v1, v6

    not-long v9, v7

    shl-long v9, v9, p0

    and-long/2addr v9, v7

    and-long v9, v9, v16

    cmp-long v9, v9, v16

    if-eqz v9, :cond_37

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v15, v9, 0x8

    const/4 v9, 0x0

    :goto_23
    if-ge v9, v15, :cond_36

    and-long v10, v7, v21

    cmp-long v10, v10, v19

    if-gez v10, :cond_35

    shl-int/lit8 v10, v6, 0x3

    add-int/2addr v10, v9

    aget v11, v2, v10

    aget-object v10, v4, v10

    check-cast v10, Landroidx/compose/ui/platform/m2;

    new-instance v12, Landroidx/compose/ui/platform/l2;

    iget-object v10, v10, Landroidx/compose/ui/platform/m2;->a:Landroidx/compose/ui/semantics/r;

    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/f;->f()Landroidx/collection/o;

    move-result-object v13

    invoke-direct {v12, v10, v13}, Landroidx/compose/ui/platform/l2;-><init>(Landroidx/compose/ui/semantics/r;Landroidx/collection/o;)V

    invoke-virtual {v3, v11, v12}, Landroidx/collection/D;->h(ILjava/lang/Object;)V

    :cond_35
    const/16 v10, 0x8

    shr-long/2addr v7, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_23

    :cond_36
    const/16 v10, 0x8

    if-ne v15, v10, :cond_38

    goto :goto_24

    :cond_37
    const/16 v10, 0x8

    :goto_24
    if-eq v6, v5, :cond_38

    add-int/lit8 v6, v6, 0x1

    goto :goto_22

    :cond_38
    new-instance v1, Landroidx/compose/ui/platform/l2;

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/platform/P;->getSemanticsOwner()Landroidx/compose/ui/semantics/s;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/s;->a()Landroidx/compose/ui/semantics/r;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/f;->f()Landroidx/collection/o;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/platform/l2;-><init>(Landroidx/compose/ui/semantics/r;Landroidx/collection/o;)V

    iput-object v1, v0, Landroidx/compose/ui/contentcapture/f;->y:Landroidx/compose/ui/platform/l2;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/compose/ui/contentcapture/f;->z:Z

    :goto_25
    return-void

    :pswitch_d
    iget-object v0, v0, LL1/a;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material/ripple/r;

    invoke-static {v0}, Landroidx/compose/material/ripple/r;->a(Landroidx/compose/material/ripple/r;)V

    return-void

    :pswitch_e
    iget-object v0, v0, LL1/a;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/p;

    invoke-static {v0}, Landroidx/activity/p;->c(Landroidx/activity/p;)V

    return-void

    :pswitch_f
    iget-object v0, v0, LL1/a;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/j;

    iget-object v1, v0, Landroidx/activity/j;->n:Ljava/lang/Runnable;

    if-eqz v1, :cond_39

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/activity/j;->n:Ljava/lang/Runnable;

    :cond_39
    return-void

    :pswitch_10
    iget-object v0, v0, LL1/a;->n:Ljava/lang/Object;

    check-cast v0, LV0/f;

    iget-object v1, v0, LV0/f;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-boolean v6, v0, LV0/f;->m:Z

    if-eqz v6, :cond_3a

    monitor-exit v1

    goto :goto_26

    :catchall_3
    move-exception v0

    goto :goto_27

    :cond_3a
    iget-wide v6, v0, LV0/f;->l:J

    sub-long/2addr v6, v4

    iput-wide v6, v0, LV0/f;->l:J

    cmp-long v2, v6, v2

    if-lez v2, :cond_3b

    monitor-exit v1

    goto :goto_26

    :cond_3b
    if-gez v2, :cond_3c

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    iget-object v3, v0, LV0/f;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iput-object v2, v0, LV0/f;->n:Ljava/lang/IllegalStateException;

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_26

    :catchall_4
    move-exception v0

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    throw v0

    :cond_3c
    invoke-virtual {v0}, LV0/f;->a()V

    monitor-exit v1

    :goto_26
    return-void

    :goto_27
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :pswitch_11
    iget-object v0, v0, LL1/a;->n:Ljava/lang/Object;

    check-cast v0, LS0/I;

    iget-wide v4, v0, LS0/I;->j0:J

    const-wide/32 v6, 0x493e0

    cmp-long v1, v4, v6

    if-ltz v1, :cond_3d

    iget-object v1, v0, LS0/I;->s:LU3/c;

    iget-object v1, v1, LU3/c;->n:Ljava/lang/Object;

    check-cast v1, LS0/L;

    iput-boolean v8, v1, LS0/L;->d1:Z

    iput-wide v2, v0, LS0/I;->j0:J

    :cond_3d
    return-void

    :pswitch_12
    iget-object v0, v0, LL1/a;->n:Ljava/lang/Object;

    check-cast v0, LR3/L;

    const-string v1, "FirebaseMessaging"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Service took too long to process intent: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LR3/L;->a:Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " finishing."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, LR3/L;->b:La3/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La3/j;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_13
    iget-object v0, v0, LL1/a;->n:Ljava/lang/Object;

    check-cast v0, LA0/b;

    iget-object v1, v0, LA0/b;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_a
    iget-object v2, v0, LA0/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, v0, LA0/b;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, LA0/b;->p:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, LA0/b;->o:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_28

    :cond_3e
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    monitor-exit v1

    return-void

    :catchall_5
    move-exception v0

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw v0

    :pswitch_14
    iget-object v0, v0, LL1/a;->n:Ljava/lang/Object;

    check-cast v0, LR0/h;

    invoke-virtual {v0}, LR0/h;->C()LR0/a;

    move-result-object v1

    new-instance v2, LR0/d;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, LR0/d;-><init>(I)V

    const/16 v3, 0x404

    invoke-virtual {v0, v1, v3, v2}, LR0/h;->H(LR0/a;ILK0/k;)V

    iget-object v0, v0, LR0/h;->r:LK0/n;

    invoke-virtual {v0}, LK0/n;->d()V

    return-void

    :pswitch_15
    iget-object v0, v0, LL1/a;->n:Ljava/lang/Object;

    check-cast v0, LL1/C;

    invoke-virtual {v0}, LL1/C;->b()V

    return-void

    :pswitch_16
    iget-object v0, v0, LL1/a;->n:Ljava/lang/Object;

    check-cast v0, LL1/k;

    const/4 v1, -0x1

    iput v1, v0, LL1/k;->n:I

    return-void

    :pswitch_17
    iget-object v0, v0, LL1/a;->n:Ljava/lang/Object;

    check-cast v0, LL1/h;

    invoke-virtual {v0}, LL1/h;->k()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method
