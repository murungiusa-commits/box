.class public final Landroidx/compose/runtime/snapshots/F;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/runtime/snapshots/G;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/G;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/F;->this$0:Landroidx/compose/runtime/snapshots/G;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/F;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 22

    move-object/from16 v0, p0

    .line 2
    :cond_0
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/F;->this$0:Landroidx/compose/runtime/snapshots/G;

    .line 3
    iget-object v2, v1, Landroidx/compose/runtime/snapshots/G;->g:Ljava/lang/Object;

    .line 4
    monitor-enter v2

    .line 5
    :try_start_0
    iget-boolean v3, v1, Landroidx/compose/runtime/snapshots/G;->c:Z

    if-nez v3, :cond_7

    const/4 v3, 0x1

    .line 6
    iput-boolean v3, v1, Landroidx/compose/runtime/snapshots/G;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    iget-object v4, v1, Landroidx/compose/runtime/snapshots/G;->f:Landroidx/compose/runtime/collection/e;

    .line 8
    iget-object v5, v4, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    .line 9
    iget v4, v4, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_6

    .line 10
    aget-object v7, v5, v6

    check-cast v7, Landroidx/compose/runtime/snapshots/C;

    .line 11
    iget-object v8, v7, Landroidx/compose/runtime/snapshots/C;->g:Landroidx/collection/Q;

    .line 12
    iget-object v7, v7, Landroidx/compose/runtime/snapshots/C;->a:Li4/c;

    .line 13
    iget-object v9, v8, Landroidx/collection/e0;->b:[Ljava/lang/Object;

    .line 14
    iget-object v10, v8, Landroidx/collection/e0;->a:[J

    .line 15
    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_4

    const/4 v12, 0x0

    .line 16
    :goto_1
    aget-wide v13, v10, v12

    move/from16 v16, v4

    not-long v3, v13

    const/16 v17, 0x7

    shl-long v3, v3, v17

    and-long/2addr v3, v13

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v3, v3, v17

    cmp-long v3, v3, v17

    if-eqz v3, :cond_3

    sub-int v3, v12, v11

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v3, v3, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v3, :cond_2

    const-wide/16 v18, 0xff

    and-long v18, v13, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_1

    shl-int/lit8 v18, v12, 0x3

    add-int v18, v18, v15

    move/from16 v19, v4

    .line 17
    aget-object v4, v9, v18

    invoke-interface {v7, v4}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    move/from16 v19, v4

    :goto_3
    shr-long v13, v13, v19

    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v19

    goto :goto_2

    :cond_2
    if-ne v3, v4, :cond_5

    :cond_3
    if-eq v12, v11, :cond_5

    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v16

    goto :goto_1

    :cond_4
    move/from16 v16, v4

    .line 18
    :cond_5
    invoke-virtual {v8}, Landroidx/collection/Q;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v6, v6, 0x1

    move/from16 v4, v16

    goto :goto_0

    :goto_4
    const/4 v15, 0x0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_6
    const/4 v15, 0x0

    .line 19
    :try_start_2
    iput-boolean v15, v1, Landroidx/compose/runtime/snapshots/G;->c:Z

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :goto_5
    iput-boolean v15, v1, Landroidx/compose/runtime/snapshots/G;->c:Z

    .line 20
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21
    :cond_7
    :goto_6
    monitor-exit v2

    .line 22
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/F;->this$0:Landroidx/compose/runtime/snapshots/G;

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/G;->a(Landroidx/compose/runtime/snapshots/G;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 23
    :goto_7
    monitor-exit v2

    throw v0
.end method
