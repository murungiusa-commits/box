.class public final Ly2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final u:LA2/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/NotificationManager;

.field public final c:Lx2/f;

.field public final d:Landroid/content/ComponentName;

.field public final e:Landroid/content/ComponentName;

.field public f:Ljava/util/ArrayList;

.field public g:[I

.field public final h:J

.field public final i:LA0/b;

.field public final j:Landroid/content/res/Resources;

.field public k:Ly2/f;

.field public l:Lq3/d;

.field public m:LY/c;

.field public n:LY/c;

.field public o:LY/c;

.field public p:LY/c;

.field public q:LY/c;

.field public r:LY/c;

.field public s:LY/c;

.field public t:LY/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA2/b;

    const-string v1, "MediaNotificationProxy"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ly2/g;->u:LA2/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly2/g;->f:Ljava/util/ArrayList;

    iput-object p1, p0, Ly2/g;->a:Landroid/content/Context;

    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Ly2/g;->b:Landroid/app/NotificationManager;

    sget-object v1, Lw2/a;->k:LA2/b;

    invoke-static {}, LG2/r;->c()V

    sget-object v1, Lw2/a;->m:Lw2/a;

    invoke-static {v1}, LG2/r;->g(Ljava/lang/Object;)V

    invoke-static {}, LG2/r;->c()V

    iget-object v1, v1, Lw2/a;->e:Lw2/b;

    invoke-static {v1}, LG2/r;->g(Ljava/lang/Object;)V

    iget-object v1, v1, Lw2/b;->r:Lx2/a;

    invoke-static {v1}, LG2/r;->g(Ljava/lang/Object;)V

    iget-object v2, v1, Lx2/a;->p:Lx2/f;

    invoke-static {v2}, LG2/r;->g(Ljava/lang/Object;)V

    iput-object v2, p0, Ly2/g;->c:Lx2/f;

    invoke-virtual {v1}, Lx2/a;->d()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iput-object v3, p0, Ly2/g;->j:Landroid/content/res/Resources;

    new-instance v4, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v1, Lx2/a;->c:Ljava/lang/String;

    invoke-direct {v4, v5, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v4, p0, Ly2/g;->d:Landroid/content/ComponentName;

    iget-object v1, v2, Lx2/f;->p:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v4, p0, Ly2/g;->e:Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Ly2/g;->e:Landroid/content/ComponentName;

    :goto_0
    iget-wide v4, v2, Lx2/f;->o:J

    iput-wide v4, p0, Ly2/g;->h:J

    iget v1, v2, Lx2/f;->D:I

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v2, Lx2/b;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1, v1}, Lx2/b;-><init>(III)V

    new-instance v1, LA0/b;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3, v2}, LA0/b;-><init>(Landroid/content/Context;Lx2/b;)V

    iput-object v1, p0, Ly2/g;->i:LA0/b;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f1000b5

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Landroid/app/NotificationChannel;

    const-string v1, "cast_media_notification"

    const/4 v2, 0x2

    invoke-direct {p1, v1, p0, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/cast/h0;->zzad:Lcom/google/android/gms/internal/cast/h0;

    invoke-static {p0}, Lcom/google/android/gms/internal/cast/H0;->a(Lcom/google/android/gms/internal/cast/h0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)LY/c;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "com.google.android.gms.cast.framework.action.REWIND"

    const-string v4, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    const-string v6, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    const-string v7, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    const-string v8, "com.google.android.gms.cast.framework.action.DISCONNECT"

    const-string v9, "com.google.android.gms.cast.framework.action.FORWARD"

    const-string v10, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    goto :goto_1

    :sswitch_1
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    goto :goto_1

    :sswitch_3
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    goto :goto_1

    :sswitch_4
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    goto :goto_1

    :sswitch_5
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :sswitch_6
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, -0x1

    :goto_1
    const-wide/16 v16, 0x2710

    const-string v12, ""

    const-wide/16 v18, 0x7530

    const-string v14, "googlecast-extra_skip_step_ms"

    move-object/from16 v20, v6

    iget-wide v5, v0, Ly2/g;->h:J

    const/16 v21, 0x0

    iget-object v15, v0, Ly2/g;->j:Landroid/content/res/Resources;

    iget-object v11, v0, Ly2/g;->a:Landroid/content/Context;

    iget-object v13, v0, Ly2/g;->d:Landroid/content/ComponentName;

    iget-object v1, v0, Ly2/g;->c:Lx2/f;

    packed-switch v2, :pswitch_data_0

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ly2/g;->u:LA2/b;

    iget-object v2, v1, LA2/b;->a:Ljava/lang/String;

    const-string v3, "Action: %s is not a pre-defined action."

    invoke-virtual {v1, v3, v0}, LA2/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v21

    :pswitch_0
    iget-object v2, v0, Ly2/g;->s:LY/c;

    if-nez v2, :cond_4

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v3, 0x4000000

    const/4 v4, 0x0

    invoke-static {v11, v4, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v25

    iget v2, v1, Lx2/f;->C:I

    iget v1, v1, Lx2/f;->Q:I

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v15, v1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_1

    move-object/from16 v23, v21

    goto :goto_2

    :cond_1
    move-object/from16 v3, v21

    invoke-static {v3, v12, v2}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v2

    move-object/from16 v23, v2

    :goto_2
    new-instance v26, Landroid/os/Bundle;

    invoke-direct/range {v26 .. v26}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1}, LY/i;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v24

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v28, 0x0

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [LY/q;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LY/q;

    move-object/from16 v28, v1

    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v27, 0x0

    goto :goto_4

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [LY/q;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, [LY/q;

    move-object/from16 v27, v15

    :goto_4
    new-instance v22, LY/c;

    const/16 v29, 0x1

    move/from16 v30, v29

    invoke-direct/range {v22 .. v30}, LY/c;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[LY/q;[LY/q;ZZ)V

    move-object/from16 v1, v22

    iput-object v1, v0, Ly2/g;->s:LY/c;

    :cond_4
    iget-object v0, v0, Ly2/g;->s:LY/c;

    return-object v0

    :pswitch_1
    iget-object v2, v0, Ly2/g;->t:LY/c;

    if-nez v2, :cond_8

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v3, 0x4000000

    const/4 v4, 0x0

    invoke-static {v11, v4, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v25

    iget v2, v1, Lx2/f;->C:I

    iget v1, v1, Lx2/f;->Q:I

    invoke-virtual {v15, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_5

    const/16 v23, 0x0

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    invoke-static {v3, v12, v2}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v2

    move-object/from16 v23, v2

    :goto_5
    new-instance v26, Landroid/os/Bundle;

    invoke-direct/range {v26 .. v26}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1}, LY/i;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v24

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v28, 0x0

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [LY/q;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LY/q;

    move-object/from16 v28, v1

    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v27, 0x0

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [LY/q;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, [LY/q;

    move-object/from16 v27, v15

    :goto_7
    new-instance v22, LY/c;

    const/16 v29, 0x1

    move/from16 v30, v29

    invoke-direct/range {v22 .. v30}, LY/c;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[LY/q;[LY/q;ZZ)V

    move-object/from16 v1, v22

    iput-object v1, v0, Ly2/g;->t:LY/c;

    :cond_8
    iget-object v0, v0, Ly2/g;->t:LY/c;

    return-object v0

    :pswitch_2
    iget-object v2, v0, Ly2/g;->r:LY/c;

    if-nez v2, :cond_10

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v2, v14, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/high16 v3, 0xc000000

    const/4 v4, 0x0

    invoke-static {v11, v4, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v25

    sget-object v2, Ly2/k;->a:LA2/b;

    cmp-long v2, v5, v16

    iget v3, v1, Lx2/f;->z:I

    if-nez v2, :cond_9

    iget v3, v1, Lx2/f;->A:I

    goto :goto_8

    :cond_9
    cmp-long v4, v5, v18

    if-eqz v4, :cond_a

    goto :goto_8

    :cond_a
    iget v3, v1, Lx2/f;->B:I

    :goto_8
    iget v4, v1, Lx2/f;->N:I

    if-nez v2, :cond_b

    iget v4, v1, Lx2/f;->O:I

    goto :goto_9

    :cond_b
    cmp-long v2, v5, v18

    if-eqz v2, :cond_c

    goto :goto_9

    :cond_c
    iget v4, v1, Lx2/f;->P:I

    :goto_9
    invoke-virtual {v15, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v3, :cond_d

    const/16 v23, 0x0

    goto :goto_a

    :cond_d
    const/4 v2, 0x0

    invoke-static {v2, v12, v3}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v3

    move-object/from16 v23, v3

    :goto_a
    new-instance v26, Landroid/os/Bundle;

    invoke-direct/range {v26 .. v26}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1}, LY/i;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v24

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    const/16 v28, 0x0

    goto :goto_b

    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [LY/q;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LY/q;

    move-object/from16 v28, v1

    :goto_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v27, 0x0

    goto :goto_c

    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [LY/q;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, [LY/q;

    move-object/from16 v27, v15

    :goto_c
    new-instance v22, LY/c;

    const/16 v29, 0x1

    move/from16 v30, v29

    invoke-direct/range {v22 .. v30}, LY/c;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[LY/q;[LY/q;ZZ)V

    move-object/from16 v1, v22

    iput-object v1, v0, Ly2/g;->r:LY/c;

    :cond_10
    iget-object v0, v0, Ly2/g;->r:LY/c;

    return-object v0

    :pswitch_3
    iget-object v2, v0, Ly2/g;->q:LY/c;

    if-nez v2, :cond_18

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v2, v14, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/high16 v3, 0xc000000

    const/4 v4, 0x0

    invoke-static {v11, v4, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v25

    sget-object v2, Ly2/k;->a:LA2/b;

    cmp-long v2, v5, v16

    iget v3, v1, Lx2/f;->w:I

    if-nez v2, :cond_11

    iget v3, v1, Lx2/f;->x:I

    goto :goto_d

    :cond_11
    cmp-long v4, v5, v18

    if-eqz v4, :cond_12

    goto :goto_d

    :cond_12
    iget v3, v1, Lx2/f;->y:I

    :goto_d
    iget v4, v1, Lx2/f;->K:I

    if-nez v2, :cond_13

    iget v4, v1, Lx2/f;->L:I

    goto :goto_e

    :cond_13
    cmp-long v2, v5, v18

    if-eqz v2, :cond_14

    goto :goto_e

    :cond_14
    iget v4, v1, Lx2/f;->M:I

    :goto_e
    invoke-virtual {v15, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v3, :cond_15

    const/16 v23, 0x0

    goto :goto_f

    :cond_15
    const/4 v2, 0x0

    invoke-static {v2, v12, v3}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v3

    move-object/from16 v23, v3

    :goto_f
    new-instance v26, Landroid/os/Bundle;

    invoke-direct/range {v26 .. v26}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1}, LY/i;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v24

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    const/16 v28, 0x0

    goto :goto_10

    :cond_16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [LY/q;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LY/q;

    move-object/from16 v28, v1

    :goto_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v27, 0x0

    goto :goto_11

    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [LY/q;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, [LY/q;

    move-object/from16 v27, v15

    :goto_11
    new-instance v22, LY/c;

    const/16 v29, 0x1

    move/from16 v30, v29

    invoke-direct/range {v22 .. v30}, LY/c;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[LY/q;[LY/q;ZZ)V

    move-object/from16 v1, v22

    iput-object v1, v0, Ly2/g;->q:LY/c;

    :cond_18
    iget-object v0, v0, Ly2/g;->q:LY/c;

    return-object v0

    :pswitch_4
    iget-object v2, v0, Ly2/g;->k:Ly2/f;

    iget-boolean v2, v2, Ly2/f;->g:Z

    iget-object v3, v0, Ly2/g;->p:LY/c;

    if-nez v3, :cond_1d

    if-eqz v2, :cond_19

    new-instance v2, Landroid/content/Intent;

    move-object/from16 v3, v20

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v3, 0x4000000

    const/4 v4, 0x0

    invoke-static {v11, v4, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    move-object v6, v2

    goto :goto_12

    :cond_19
    const/4 v6, 0x0

    :goto_12
    iget v2, v1, Lx2/f;->v:I

    iget v1, v1, Lx2/f;->J:I

    invoke-virtual {v15, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_1a

    const/4 v4, 0x0

    goto :goto_13

    :cond_1a
    const/4 v3, 0x0

    invoke-static {v3, v12, v2}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v2

    move-object v4, v2

    :goto_13
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1}, LY/i;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v9, 0x0

    goto :goto_14

    :cond_1b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [LY/q;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LY/q;

    move-object v9, v1

    :goto_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v8, 0x0

    goto :goto_15

    :cond_1c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [LY/q;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, [LY/q;

    move-object v8, v15

    :goto_15
    new-instance v3, LY/c;

    const/4 v10, 0x1

    move v11, v10

    invoke-direct/range {v3 .. v11}, LY/c;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[LY/q;[LY/q;ZZ)V

    iput-object v3, v0, Ly2/g;->p:LY/c;

    :cond_1d
    iget-object v0, v0, Ly2/g;->p:LY/c;

    return-object v0

    :pswitch_5
    iget-object v2, v0, Ly2/g;->k:Ly2/f;

    iget-boolean v2, v2, Ly2/f;->f:Z

    iget-object v3, v0, Ly2/g;->o:LY/c;

    if-nez v3, :cond_22

    if-eqz v2, :cond_1e

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v3, 0x4000000

    const/4 v4, 0x0

    invoke-static {v11, v4, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    move-object v6, v2

    goto :goto_16

    :cond_1e
    const/4 v6, 0x0

    :goto_16
    iget v2, v1, Lx2/f;->u:I

    iget v1, v1, Lx2/f;->I:I

    invoke-virtual {v15, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_1f

    const/4 v4, 0x0

    goto :goto_17

    :cond_1f
    const/4 v3, 0x0

    invoke-static {v3, v12, v2}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v2

    move-object v4, v2

    :goto_17
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1}, LY/i;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_20

    const/4 v9, 0x0

    goto :goto_18

    :cond_20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [LY/q;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LY/q;

    move-object v9, v1

    :goto_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v8, 0x0

    goto :goto_19

    :cond_21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [LY/q;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, [LY/q;

    move-object v8, v15

    :goto_19
    new-instance v3, LY/c;

    const/4 v10, 0x1

    move v11, v10

    invoke-direct/range {v3 .. v11}, LY/c;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[LY/q;[LY/q;ZZ)V

    iput-object v3, v0, Ly2/g;->o:LY/c;

    :cond_22
    iget-object v0, v0, Ly2/g;->o:LY/c;

    return-object v0

    :pswitch_6
    iget-object v2, v0, Ly2/g;->k:Ly2/f;

    iget v3, v2, Ly2/f;->c:I

    iget-boolean v2, v2, Ly2/f;->b:Z

    if-eqz v2, :cond_28

    iget-object v2, v0, Ly2/g;->n:LY/c;

    if-nez v2, :cond_27

    const/4 v2, 0x2

    if-ne v3, v2, :cond_23

    iget v2, v1, Lx2/f;->r:I

    iget v1, v1, Lx2/f;->F:I

    goto :goto_1a

    :cond_23
    iget v2, v1, Lx2/f;->s:I

    iget v1, v1, Lx2/f;->G:I

    :goto_1a
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v4, 0x4000000

    const/4 v5, 0x0

    invoke-static {v11, v5, v3, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v25

    invoke-virtual {v15, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_24

    const/16 v23, 0x0

    goto :goto_1b

    :cond_24
    const/4 v3, 0x0

    invoke-static {v3, v12, v2}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v2

    move-object/from16 v23, v2

    :goto_1b
    new-instance v26, Landroid/os/Bundle;

    invoke-direct/range {v26 .. v26}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1}, LY/i;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v24

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_25

    const/16 v28, 0x0

    goto :goto_1c

    :cond_25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [LY/q;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, [LY/q;

    move-object/from16 v28, v3

    :goto_1c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26

    const/16 v27, 0x0

    goto :goto_1d

    :cond_26
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [LY/q;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, [LY/q;

    move-object/from16 v27, v15

    :goto_1d
    new-instance v22, LY/c;

    const/16 v29, 0x1

    move/from16 v30, v29

    invoke-direct/range {v22 .. v30}, LY/c;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[LY/q;[LY/q;ZZ)V

    move-object/from16 v1, v22

    iput-object v1, v0, Ly2/g;->n:LY/c;

    :cond_27
    iget-object v0, v0, Ly2/g;->n:LY/c;

    return-object v0

    :cond_28
    iget-object v2, v0, Ly2/g;->m:LY/c;

    if-nez v2, :cond_2c

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v3, 0x4000000

    const/4 v4, 0x0

    invoke-static {v11, v4, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v25

    iget v2, v1, Lx2/f;->t:I

    iget v1, v1, Lx2/f;->H:I

    invoke-virtual {v15, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v2, :cond_29

    const/16 v23, 0x0

    goto :goto_1e

    :cond_29
    invoke-static {v3, v12, v2}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v2

    move-object/from16 v23, v2

    :goto_1e
    new-instance v26, Landroid/os/Bundle;

    invoke-direct/range {v26 .. v26}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1}, LY/i;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v24

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2a

    move-object/from16 v28, v3

    goto :goto_1f

    :cond_2a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [LY/q;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LY/q;

    move-object/from16 v28, v1

    :goto_1f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2b

    move-object/from16 v27, v3

    goto :goto_20

    :cond_2b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [LY/q;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, [LY/q;

    move-object/from16 v27, v15

    :goto_20
    new-instance v22, LY/c;

    const/16 v29, 0x1

    move/from16 v30, v29

    invoke-direct/range {v22 .. v30}, LY/c;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[LY/q;[LY/q;ZZ)V

    move-object/from16 v1, v22

    iput-object v1, v0, Ly2/g;->m:LY/c;

    :cond_2c
    iget-object v0, v0, Ly2/g;->m:LY/c;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_6
        -0x3855de4e -> :sswitch_5
        -0x3854c70e -> :sswitch_4
        -0x27d32f79 -> :sswitch_3
        -0x76b6783 -> :sswitch_2
        0xe0a3765 -> :sswitch_1
        0x51303e64 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Ly2/g;->b:Landroid/app/NotificationManager;

    if-eqz v1, :cond_18

    iget-object v2, v0, Ly2/g;->k:Ly2/f;

    if-nez v2, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-object v2, v0, Ly2/g;->l:Lq3/d;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move-object v2, v3

    goto :goto_0

    :cond_1
    iget-object v2, v2, Lq3/d;->o:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    :goto_0
    new-instance v4, LY/i;

    iget-object v5, v0, Ly2/g;->a:Landroid/content/Context;

    const-string v6, "cast_media_notification"

    invoke-direct {v4, v5, v6}, LY/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v6, 0x1

    if-nez v2, :cond_2

    move-object v7, v3

    goto :goto_1

    :cond_2
    new-instance v7, Landroidx/core/graphics/drawable/IconCompat;

    invoke-direct {v7, v6}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object v2, v7, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    :goto_1
    iput-object v7, v4, LY/i;->h:Landroidx/core/graphics/drawable/IconCompat;

    iget-object v2, v0, Ly2/g;->c:Lx2/f;

    iget v7, v2, Lx2/f;->q:I

    iget-object v8, v4, LY/i;->s:Landroid/app/Notification;

    iput v7, v8, Landroid/app/Notification;->icon:I

    iget-object v7, v0, Ly2/g;->k:Ly2/f;

    iget-object v7, v7, Ly2/f;->d:Ljava/lang/String;

    invoke-static {v7}, LY/i;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    iput-object v7, v4, LY/i;->e:Ljava/lang/CharSequence;

    iget v7, v2, Lx2/f;->E:I

    iget-object v8, v0, Ly2/g;->k:Ly2/f;

    iget-object v8, v8, Ly2/f;->e:Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    iget-object v9, v0, Ly2/g;->j:Landroid/content/res/Resources;

    invoke-virtual {v9, v7, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LY/i;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    iput-object v7, v4, LY/i;->f:Ljava/lang/CharSequence;

    const/4 v7, 0x2

    invoke-virtual {v4, v7, v6}, LY/i;->c(IZ)V

    const/4 v7, 0x0

    iput-boolean v7, v4, LY/i;->k:Z

    iput v6, v4, LY/i;->p:I

    iget-object v8, v0, Ly2/g;->e:Landroid/content/ComponentName;

    if-nez v8, :cond_3

    move-object v8, v3

    goto :goto_3

    :cond_3
    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    const-string v10, "targetActivity"

    invoke-virtual {v9, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v8}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v10

    if-nez v10, :cond_4

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v10

    :cond_4
    if-eqz v10, :cond_5

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    :try_start_0
    invoke-static {v5, v10}, LF/c;->o(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v10

    :goto_2
    if-eqz v10, :cond_5

    invoke-virtual {v8, v11, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v10}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v10

    invoke-static {v5, v10}, LF/c;->o(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v10
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "TaskStackBuilder"

    const-string v2, "Bad ComponentName while traversing activity parent metadata"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_5
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_17

    new-array v9, v7, [Landroid/content/Intent;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/content/Intent;

    new-instance v9, Landroid/content/Intent;

    aget-object v10, v8, v7

    invoke-direct {v9, v10}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const v10, 0x1000c000

    invoke-virtual {v9, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v9

    aput-object v9, v8, v7

    const/high16 v9, 0xc000000

    invoke-static {v5, v6, v8, v9, v3}, Landroid/app/PendingIntent;->getActivities(Landroid/content/Context;I[Landroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v8

    :goto_3
    if-eqz v8, :cond_6

    iput-object v8, v4, LY/i;->g:Landroid/app/PendingIntent;

    :cond_6
    iget-object v8, v2, Lx2/f;->R:Lx2/n;

    sget-object v9, Ly2/g;->u:LA2/b;

    if-eqz v8, :cond_f

    new-array v2, v7, [Ljava/lang/Object;

    const-string v10, "actionsProvider != null"

    invoke-virtual {v9, v10, v2}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v8}, Ly2/k;->b(Lx2/n;)[I

    move-result-object v2

    if-nez v2, :cond_7

    move-object v2, v3

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, [I->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    :goto_4
    iput-object v2, v0, Ly2/g;->g:[I

    invoke-static {v8}, Ly2/k;->a(Lx2/n;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Ly2/g;->f:Ljava/util/ArrayList;

    if-nez v2, :cond_8

    goto/16 :goto_c

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v7

    :cond_9
    :goto_5
    if-ge v9, v8, :cond_12

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lx2/d;

    iget-object v11, v10, Lx2/d;->c:Ljava/lang/String;

    const-string v12, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    const-string v12, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    const-string v12, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    const-string v12, "com.google.android.gms.cast.framework.action.FORWARD"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    const-string v12, "com.google.android.gms.cast.framework.action.REWIND"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    const-string v12, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    const-string v12, "com.google.android.gms.cast.framework.action.DISCONNECT"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    goto/16 :goto_9

    :cond_a
    new-instance v12, Landroid/content/Intent;

    invoke-direct {v12, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v11, v0, Ly2/g;->d:Landroid/content/ComponentName;

    invoke-virtual {v12, v11}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v11, 0x4000000

    invoke-static {v5, v7, v12, v11}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v16

    iget v11, v10, Lx2/d;->n:I

    iget-object v10, v10, Lx2/d;->o:Ljava/lang/String;

    if-nez v11, :cond_b

    move-object v14, v3

    goto :goto_6

    :cond_b
    const-string v12, ""

    invoke-static {v3, v12, v11}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v11

    move-object v14, v11

    :goto_6
    new-instance v17, Landroid/os/Bundle;

    invoke-direct/range {v17 .. v17}, Landroid/os/Bundle;-><init>()V

    invoke-static {v10}, LY/i;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_c

    move-object/from16 v19, v3

    goto :goto_7

    :cond_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    new-array v12, v12, [LY/q;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LY/q;

    move-object/from16 v19, v10

    :goto_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_d

    move-object/from16 v18, v3

    goto :goto_8

    :cond_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v10

    new-array v10, v10, [LY/q;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LY/q;

    move-object/from16 v18, v10

    :goto_8
    new-instance v13, LY/c;

    const/16 v20, 0x1

    move/from16 v21, v20

    invoke-direct/range {v13 .. v21}, LY/c;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[LY/q;[LY/q;ZZ)V

    goto :goto_a

    :cond_e
    :goto_9
    invoke-virtual {v0, v11}, Ly2/g;->a(Ljava/lang/String;)LY/c;

    move-result-object v13

    :goto_a
    if-eqz v13, :cond_9

    iget-object v10, v0, Ly2/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_f
    new-array v5, v7, [Ljava/lang/Object;

    const-string v8, "actionsProvider == null"

    invoke-virtual {v9, v8, v5}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Ly2/g;->f:Ljava/util/ArrayList;

    iget-object v5, v2, Lx2/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v7

    :cond_10
    :goto_b
    if-ge v9, v8, :cond_11

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0, v10}, Ly2/g;->a(Ljava/lang/String;)LY/c;

    move-result-object v10

    if-eqz v10, :cond_10

    iget-object v11, v0, Ly2/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    iget-object v2, v2, Lx2/f;->n:[I

    array-length v5, v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    invoke-virtual {v2}, [I->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    iput-object v2, v0, Ly2/g;->g:[I

    :cond_12
    :goto_c
    iget-object v2, v0, Ly2/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    :cond_13
    :goto_d
    if-ge v7, v5, :cond_14

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, LY/c;

    if-eqz v8, :cond_13

    iget-object v9, v4, LY/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    new-instance v2, LG0/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LG0/b;->b:[I

    iget-object v3, v0, Ly2/g;->g:[I

    if-eqz v3, :cond_15

    iput-object v3, v2, LG0/b;->b:[I

    :cond_15
    iget-object v0, v0, Ly2/g;->k:Ly2/f;

    iget-object v0, v0, Ly2/f;->a:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    if-eqz v0, :cond_16

    iput-object v0, v2, LG0/b;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    :cond_16
    invoke-virtual {v4, v2}, LY/i;->d(LP1/m;)V

    invoke-virtual {v4}, LY/i;->a()Landroid/app/Notification;

    move-result-object v0

    const-string v2, "castMediaNotification"

    invoke-virtual {v1, v2, v6, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No intents added to TaskStackBuilder; cannot getPendingIntent"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    :goto_e
    return-void
.end method
