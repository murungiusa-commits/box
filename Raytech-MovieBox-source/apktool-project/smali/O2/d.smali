.class public final LO2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LI3/f;

.field public static c:Ljava/lang/Boolean; = null

.field public static d:Ljava/lang/String; = null

.field public static e:Z = false

.field public static f:I = -0x1

.field public static g:Ljava/lang/Boolean;

.field public static final h:Ljava/lang/ThreadLocal;

.field public static final i:LA4/c;

.field public static final j:LD2/g;

.field public static k:LO2/i;

.field public static l:LO2/j;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LO2/d;->h:Ljava/lang/ThreadLocal;

    new-instance v0, LA4/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA4/c;-><init>(I)V

    sput-object v0, LO2/d;->i:LA4/c;

    new-instance v0, LD2/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO2/d;->j:LD2/g;

    new-instance v0, LI3/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO2/d;->b:LI3/f;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO2/d;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;LI3/f;)LO2/d;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "No acceptable module com.google.android.gms.cast.framework.dynamite found. Local version is "

    const-string v3, "Selected remote version of com.google.android.gms.cast.framework.dynamite, version >= "

    const-string v4, "Selected remote version of com.google.android.gms.cast.framework.dynamite, version >= "

    const-string v5, " and remote module com.google.android.gms.cast.framework.dynamite:"

    const-string v6, "Considering local module com.google.android.gms.cast.framework.dynamite:"

    const-string v7, "VersionPolicy returned invalid code:"

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_17

    sget-object v10, LO2/d;->h:Ljava/lang/ThreadLocal;

    invoke-virtual {v10}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LO2/f;

    new-instance v12, LO2/f;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v12}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v13, LO2/d;->i:LA4/c;

    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/16 v17, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v9, LO2/d;->j:LD2/g;

    invoke-virtual {v2, v1, v9}, LI3/f;->D(Landroid/content/Context;LO2/b;)LO2/c;

    move-result-object v9

    const-string v13, "DynamiteModule"

    move-object/from16 v19, v10

    iget v10, v9, LO2/c;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    move-wide/from16 v21, v15

    :try_start_1
    iget v15, v9, LO2/c;->b:I

    move-object/from16 v16, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, v9, LO2/c;->c:I

    if-eqz v0, :cond_14

    const/4 v5, -0x1

    if-ne v0, v5, :cond_0

    iget v0, v9, LO2/c;->a:I

    if-eqz v0, :cond_14

    move v0, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_0
    :goto_0
    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    iget v10, v9, LO2/c;->b:I

    if-eqz v10, :cond_14

    :cond_1
    if-ne v0, v5, :cond_2

    const-string v0, "com.google.android.gms.cast.framework.dynamite"

    const-string v1, "Selected local version of "

    const-string v2, "DynamiteModule"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, LO2/d;

    invoke-direct {v0, v8}, LO2/d;-><init>(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_a

    :cond_2
    if-ne v0, v6, :cond_13

    :try_start_2
    iget v0, v9, LO2/c;->b:I
    :try_end_2
    .catch LO2/a; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-class v7, LO2/d;

    monitor-enter v7
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catch LO2/a; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v1}, LO2/d;->d(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_f

    sget-object v10, LO2/d;->c:Ljava/lang/Boolean;

    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz v10, :cond_e

    :try_start_5
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v10, 0x2

    if-eqz v7, :cond_8

    const-string v3, "DynamiteModule"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-class v3, LO2/d;

    monitor-enter v3
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catch LO2/a; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    sget-object v4, LO2/d;->l:LO2/j;

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v4, :cond_7

    :try_start_7
    invoke-virtual/range {v19 .. v19}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO2/f;

    if-eqz v3, :cond_6

    iget-object v7, v3, LO2/f;->a:Landroid/database/Cursor;

    if-eqz v7, :cond_6

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iget-object v3, v3, LO2/f;->a:Landroid/database/Cursor;

    new-instance v13, LN2/b;

    const/4 v15, 0x0

    invoke-direct {v13, v15}, LN2/b;-><init>(Ljava/lang/Object;)V

    const-class v13, LO2/d;

    monitor-enter v13
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1
    .catch LO2/a; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    sget v15, LO2/d;->f:I

    if-lt v15, v10, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    monitor-exit v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v6, :cond_4

    :try_start_9
    new-instance v6, LN2/b;

    invoke-direct {v6, v7}, LN2/b;-><init>(Ljava/lang/Object;)V

    new-instance v7, LN2/b;

    invoke-direct {v7, v3}, LN2/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v0, v7}, LO2/j;->q0(LN2/b;ILN2/b;)LN2/a;

    move-result-object v0

    goto :goto_2

    :catchall_1
    move-exception v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    goto/16 :goto_8

    :cond_4
    const-string v6, "DynamiteModule"

    const-string v10, "Dynamite loader version < 2, falling back to loadModule2"

    invoke-static {v6, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v6, LN2/b;

    invoke-direct {v6, v7}, LN2/b;-><init>(Ljava/lang/Object;)V

    new-instance v7, LN2/b;

    invoke-direct {v7, v3}, LN2/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v0, v7}, LO2/j;->p0(LN2/b;ILN2/b;)LN2/a;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LN2/b;->p0(LN2/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_5

    new-instance v3, LO2/d;

    invoke-direct {v3, v0}, LO2/d;-><init>(Landroid/content/Context;)V

    :goto_3
    move-object v0, v3

    goto/16 :goto_a

    :cond_5
    new-instance v0, LO2/a;

    const-string v3, "Failed to get module context"

    const/4 v15, 0x0

    invoke-direct {v0, v3, v15}, LO2/a;-><init>(Ljava/lang/String;LO2/h;)V

    throw v0
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_1
    .catch LO2/a; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v0

    :cond_6
    new-instance v0, LO2/a;

    const-string v3, "No result cursor"

    const/4 v15, 0x0

    invoke-direct {v0, v3, v15}, LO2/a;-><init>(Ljava/lang/String;LO2/h;)V

    throw v0

    :cond_7
    new-instance v0, LO2/a;

    const-string v3, "DynamiteLoaderV2 was not cached."

    const/4 v15, 0x0

    invoke-direct {v0, v3, v15}, LO2/a;-><init>(Ljava/lang/String;LO2/h;)V

    throw v0
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_1
    .catch LO2/a; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_3
    move-exception v0

    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw v0

    :cond_8
    const-string v4, "DynamiteModule"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, LO2/d;->e(Landroid/content/Context;)LO2/i;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v4

    const/4 v6, 0x6

    invoke-virtual {v3, v4, v6}, LR2/a;->p(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const/4 v4, 0x3

    if-lt v6, v4, :cond_a

    invoke-virtual/range {v19 .. v19}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LO2/f;

    if-eqz v4, :cond_9

    new-instance v6, LN2/b;

    invoke-direct {v6, v1}, LN2/b;-><init>(Ljava/lang/Object;)V

    iget-object v4, v4, LO2/f;->a:Landroid/database/Cursor;

    new-instance v7, LN2/b;

    invoke-direct {v7, v4}, LN2/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v0, v7}, LO2/i;->q0(LN2/b;ILN2/b;)LN2/a;

    move-result-object v0

    goto :goto_4

    :cond_9
    new-instance v0, LO2/a;

    const-string v3, "No cached result cursor holder"

    const/4 v15, 0x0

    invoke-direct {v0, v3, v15}, LO2/a;-><init>(Ljava/lang/String;LO2/h;)V

    throw v0

    :cond_a
    if-ne v6, v10, :cond_b

    const-string v4, "DynamiteModule"

    const-string v6, "IDynamite loader version = 2"

    invoke-static {v4, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, LN2/b;

    invoke-direct {v4, v1}, LN2/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v0}, LO2/i;->r0(LN2/b;I)LN2/a;

    move-result-object v0

    goto :goto_4

    :cond_b
    const-string v4, "DynamiteModule"

    const-string v6, "Dynamite loader version < 2, falling back to createModuleContext"

    invoke-static {v4, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, LN2/b;

    invoke-direct {v4, v1}, LN2/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v0}, LO2/i;->p0(LN2/b;I)LN2/a;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LN2/b;->p0(LN2/a;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v3, LO2/d;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v3, v0}, LO2/d;-><init>(Landroid/content/Context;)V

    goto/16 :goto_3

    :cond_c
    new-instance v0, LO2/a;

    const-string v3, "Failed to load remote module."

    const/4 v15, 0x0

    invoke-direct {v0, v3, v15}, LO2/a;-><init>(Ljava/lang/String;LO2/h;)V

    throw v0

    :cond_d
    new-instance v0, LO2/a;

    const-string v3, "Failed to create IDynamiteLoader."

    const/4 v15, 0x0

    invoke-direct {v0, v3, v15}, LO2/a;-><init>(Ljava/lang/String;LO2/h;)V

    throw v0

    :cond_e
    new-instance v0, LO2/a;

    const-string v3, "Failed to determine which loading route to use."

    const/4 v15, 0x0

    invoke-direct {v0, v3, v15}, LO2/a;-><init>(Ljava/lang/String;LO2/h;)V

    throw v0
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_1
    .catch LO2/a; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_4
    move-exception v0

    goto :goto_5

    :cond_f
    :try_start_e
    new-instance v0, LO2/a;

    const-string v3, "Remote loading disabled"

    const/4 v15, 0x0

    invoke-direct {v0, v3, v15}, LO2/a;-><init>(Ljava/lang/String;LO2/h;)V

    throw v0

    :goto_5
    monitor-exit v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    throw v0
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_1
    .catch LO2/a; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :goto_6
    :try_start_10
    new-instance v3, LO2/a;

    const-string v4, "Failed to load remote module."

    const/4 v15, 0x0

    invoke-direct {v3, v4, v0, v15}, LO2/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LO2/h;)V

    throw v3

    :catch_2
    move-exception v0

    goto :goto_9

    :goto_7
    throw v0

    :goto_8
    new-instance v3, LO2/a;

    const-string v4, "Failed to load remote module."

    const/4 v15, 0x0

    invoke-direct {v3, v4, v0, v15}, LO2/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LO2/h;)V

    throw v3
    :try_end_10
    .catch LO2/a; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :goto_9
    :try_start_11
    const-string v3, "DynamiteModule"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Failed to load remote module: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget v3, v9, LO2/c;->a:I

    if-eqz v3, :cond_12

    new-instance v4, LO2/g;

    invoke-direct {v4, v3}, LO2/g;-><init>(I)V

    invoke-virtual {v2, v1, v4}, LI3/f;->D(Landroid/content/Context;LO2/b;)LO2/c;

    move-result-object v1

    iget v1, v1, LO2/c;->c:I

    if-ne v1, v5, :cond_12

    const-string v0, "com.google.android.gms.cast.framework.dynamite"

    const-string v1, "Selected local version of "

    const-string v2, "DynamiteModule"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, LO2/d;

    invoke-direct {v0, v8}, LO2/d;-><init>(Landroid/content/Context;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :goto_a
    cmp-long v1, v21, v17

    if-nez v1, :cond_10

    sget-object v1, LO2/d;->i:LA4/c;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_b

    :cond_10
    sget-object v1, LO2/d;->i:LA4/c;

    invoke-virtual {v1, v14}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_b
    iget-object v1, v12, LO2/f;->a:Landroid/database/Cursor;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_11
    sget-object v1, LO2/d;->h:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v11}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v0

    :cond_12
    :try_start_12
    new-instance v1, LO2/a;

    const-string v2, "Remote load failed. No local fallback found."

    const/4 v15, 0x0

    invoke-direct {v1, v2, v0, v15}, LO2/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LO2/h;)V

    throw v1

    :cond_13
    new-instance v1, LO2/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-direct {v1, v0, v15}, LO2/a;-><init>(Ljava/lang/String;LO2/h;)V

    throw v1

    :cond_14
    new-instance v0, LO2/a;

    iget v1, v9, LO2/c;->a:I

    iget v2, v9, LO2/c;->b:I

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v16

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " and remote version is "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-direct {v0, v1, v15}, LO2/a;-><init>(Ljava/lang/String;LO2/h;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :catchall_5
    move-exception v0

    move-wide/from16 v21, v15

    :goto_c
    cmp-long v1, v21, v17

    if-nez v1, :cond_15

    sget-object v1, LO2/d;->i:LA4/c;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_d

    :cond_15
    sget-object v1, LO2/d;->i:LA4/c;

    invoke-virtual {v1, v14}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_d
    iget-object v1, v12, LO2/f;->a:Landroid/database/Cursor;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_16
    sget-object v1, LO2/d;->h:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v11}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v0

    :cond_17
    new-instance v0, LO2/a;

    const-string v1, "null application Context"

    const/4 v15, 0x0

    invoke-direct {v0, v1, v15}, LO2/a;-><init>(Ljava/lang/String;LO2/h;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;ZZ)I
    .locals 9

    const-string v0, "com.google.android.gms.cast.framework.dynamite"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object p0, LO2/d;->i:LA4/c;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string p0, "api_force_staging"

    const-string v5, "api"

    const/4 v8, 0x1

    if-eq v8, p1, :cond_0

    move-object p0, v5

    :cond_0
    new-instance p1, Landroid/net/Uri$Builder;

    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v5, "content"

    invoke-virtual {p1, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v5, "com.google.android.gms.chimera"

    invoke-virtual {p1, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p1, "requestStartTime"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p0, :cond_a

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-lez v0, :cond_6

    const-class v2, LO2/d;

    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v3, 0x2

    :try_start_2
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    sput-object v3, LO2/d;->d:Ljava/lang/String;

    const-string v3, "loaderVersion"

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_1

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    sput v3, LO2/d;->f:I

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_1
    :goto_0
    const-string v3, "disableStandaloneDynamiteLoader2"

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_3

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_2

    move v3, v8

    goto :goto_1

    :cond_2
    move v3, p1

    :goto_1
    sput-boolean v3, LO2/d;->e:Z

    goto :goto_2

    :cond_3
    move v3, p1

    :goto_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v2, LO2/d;->h:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO2/f;

    if-eqz v2, :cond_4

    iget-object v4, v2, LO2/f;->a:Landroid/database/Cursor;

    if-nez v4, :cond_4

    iput-object p0, v2, LO2/f;->a:Landroid/database/Cursor;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_7

    :cond_4
    move v8, p1

    :goto_3
    if-eqz v8, :cond_5

    move-object p0, v1

    :cond_5
    move p1, v3

    goto :goto_5

    :goto_4
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1

    :cond_6
    :goto_5
    if-eqz p2, :cond_8

    if-nez p1, :cond_7

    goto :goto_6

    :cond_7
    new-instance p1, LO2/a;

    const-string p2, "forcing fallback to container DynamiteLoader impl"

    invoke-direct {p1, p2, v1}, LO2/a;-><init>(Ljava/lang/String;LO2/h;)V

    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_8

    :cond_8
    :goto_6
    if-eqz p0, :cond_9

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_9
    return v0

    :cond_a
    :try_start_6
    const-string p1, "DynamiteModule"

    const-string p2, "Failed to retrieve remote module version."

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, LO2/a;

    const-string p2, "Failed to connect to dynamite module ContentResolver."

    invoke-direct {p1, p2, v1}, LO2/a;-><init>(Ljava/lang/String;LO2/h;)V

    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_2
    move-exception v0

    move-object p0, v0

    move-object p1, p0

    goto :goto_8

    :catch_1
    move-exception v0

    move-object p0, v0

    move-object p1, p0

    move-object p0, v1

    :goto_7
    :try_start_7
    instance-of p2, p1, LO2/a;

    if-eqz p2, :cond_b

    throw p1

    :cond_b
    new-instance p2, LO2/a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "V2 version check failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1, v1}, LO2/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LO2/h;)V

    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_8
    if-eqz v1, :cond_c

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_c
    throw p1
.end method

.method public static c(Ljava/lang/ClassLoader;)V
    .locals 4

    const-string v0, "com.google.android.gms.dynamite.IDynamiteLoaderV2"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "com.google.android.gms.dynamiteloader.DynamiteLoaderV2"

    invoke-virtual {p0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder;

    if-nez p0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, LO2/j;

    if-eqz v3, :cond_1

    check-cast v2, LO2/j;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance v2, LO2/j;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, LR2/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_0
    sput-object v2, LO2/d;->l:LO2/j;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    new-instance v0, LO2/a;

    const-string v2, "Failed to instantiate dynamite loader"

    invoke-direct {v0, v2, p0, v1}, LO2/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LO2/h;)V

    throw v0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    sget-object v1, LO2/d;->g:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    sget-object v0, LO2/d;->g:Ljava/lang/Boolean;

    const-string v1, "DynamiteModule"

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v4, "com.google.android.gms.chimera"

    invoke-virtual {v0, v4, v3}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0

    sget-object v4, LD2/e;->b:LD2/e;

    const v5, 0x989680

    invoke-virtual {v4, p0, v5}, LD2/e;->b(Landroid/content/Context;I)I

    move-result p0

    if-nez p0, :cond_2

    if-eqz v0, :cond_2

    const-string p0, "com.google.android.gms"

    iget-object v4, v0, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move v3, v2

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, LO2/d;->g:Ljava/lang/Boolean;

    if-eqz v3, :cond_3

    iget-object p0, v0, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz p0, :cond_3

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 p0, p0, 0x81

    if-nez p0, :cond_3

    const-string p0, "Non-system-image GmsCore APK, forcing V1"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sput-boolean v2, LO2/d;->e:Z

    :cond_3
    if-nez v3, :cond_4

    const-string p0, "Invalid GmsCore APK, remote loading disabled."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return v3
.end method

.method public static e(Landroid/content/Context;)LO2/i;
    .locals 6

    const-string v0, "Failed to load IDynamiteLoader from GmsCore: "

    const-class v1, LO2/d;

    monitor-enter v1

    :try_start_0
    sget-object v2, LO2/d;->k:LO2/i;

    if-eqz v2, :cond_0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    :try_start_1
    const-string v3, "com.google.android.gms"

    const/4 v4, 0x3

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const-string v3, "com.google.android.gms.chimera.container.DynamiteLoaderImpl"

    invoke-virtual {p0, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder;

    if-nez p0, :cond_1

    move-object v3, v2

    goto :goto_0

    :cond_1
    const-string v3, "com.google.android.gms.dynamite.IDynamiteLoader"

    invoke-interface {p0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, LO2/i;

    if-eqz v4, :cond_2

    check-cast v3, LO2/i;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    new-instance v3, LO2/i;

    const-string v4, "com.google.android.gms.dynamite.IDynamiteLoader"

    const/4 v5, 0x1

    invoke-direct {v3, p0, v4, v5}, LR2/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_0
    if-eqz v3, :cond_3

    sput-object v3, LO2/d;->k:LO2/i;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    return-object v3

    :goto_1
    const-string v3, "DynamiteModule"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    monitor-exit v1

    return-object v2

    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
