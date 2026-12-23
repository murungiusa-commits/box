.class public final Ly2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final v:LA2/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lw2/b;

.field public final c:Lcom/google/android/gms/internal/cast/q;

.field public final d:Lw2/g;

.field public final e:Lx2/f;

.field public final f:Landroid/content/ComponentName;

.field public final g:Landroid/content/ComponentName;

.field public final h:LA0/b;

.field public final i:LA0/b;

.field public final j:Ly2/g;

.field public final k:LL1/a0;

.field public final l:LA2/q;

.field public final m:Lw2/D;

.field public n:Lx2/g;

.field public o:Lcom/google/android/gms/cast/CastDevice;

.field public p:Landroid/support/v4/media/session/n;

.field public q:Z

.field public r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA2/b;

    const-string v1, "MediaSessionManager"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ly2/j;->v:LA2/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lw2/b;Lcom/google/android/gms/internal/cast/q;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2/j;->a:Landroid/content/Context;

    iput-object p2, p0, Ly2/j;->b:Lw2/b;

    iput-object p3, p0, Ly2/j;->c:Lcom/google/android/gms/internal/cast/q;

    sget-object p3, Lw2/a;->k:LA2/b;

    invoke-static {}, LG2/r;->c()V

    sget-object p3, Lw2/a;->m:Lw2/a;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-static {}, LG2/r;->c()V

    iget-object p3, p3, Lw2/a;->c:Lw2/g;

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    iput-object p3, p0, Ly2/j;->d:Lw2/g;

    iget-object p3, p2, Lw2/b;->r:Lx2/a;

    if-nez p3, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    iget-object v1, p3, Lx2/a;->p:Lx2/f;

    :goto_1
    iput-object v1, p0, Ly2/j;->e:Lx2/f;

    new-instance v1, Lw2/D;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lw2/D;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Ly2/j;->m:Lw2/D;

    if-nez p3, :cond_2

    move-object v1, v0

    goto :goto_2

    :cond_2
    iget-object v1, p3, Lx2/a;->n:Ljava/lang/String;

    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object v2, v0

    :goto_3
    iput-object v2, p0, Ly2/j;->f:Landroid/content/ComponentName;

    if-nez p3, :cond_4

    move-object p3, v0

    goto :goto_4

    :cond_4
    iget-object p3, p3, Lx2/a;->c:Ljava/lang/String;

    :goto_4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p1, p3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    move-object v1, v0

    :goto_5
    iput-object v1, p0, Ly2/j;->g:Landroid/content/ComponentName;

    new-instance p3, LA0/b;

    invoke-direct {p3, p1}, LA0/b;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Ly2/j;->h:LA0/b;

    new-instance v1, Ly2/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ly2/h;-><init>(Ly2/j;I)V

    iput-object v1, p3, LA0/b;->q:Ljava/lang/Object;

    new-instance p3, LA0/b;

    invoke-direct {p3, p1}, LA0/b;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Ly2/j;->i:LA0/b;

    new-instance v1, Ly2/h;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Ly2/h;-><init>(Ly2/j;I)V

    iput-object v1, p3, LA0/b;->q:Ljava/lang/Object;

    new-instance p3, LL1/a0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v3, 0x5

    invoke-direct {p3, v1, v3}, LL1/a0;-><init>(Landroid/os/Looper;I)V

    iput-object p3, p0, Ly2/j;->k:LL1/a0;

    sget-object p3, Ly2/g;->u:LA2/b;

    iget-object p2, p2, Lw2/b;->r:Lx2/a;

    if-nez p2, :cond_6

    goto/16 :goto_c

    :cond_6
    iget-object p2, p2, Lx2/a;->p:Lx2/f;

    if-nez p2, :cond_7

    goto/16 :goto_c

    :cond_7
    iget-object p2, p2, Lx2/f;->R:Lx2/n;

    if-nez p2, :cond_8

    goto :goto_9

    :cond_8
    invoke-static {p2}, Ly2/k;->a(Lx2/n;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p2}, Ly2/k;->b(Lx2/n;)[I

    move-result-object p2

    if-nez v1, :cond_9

    move v4, v2

    goto :goto_6

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :goto_6
    const-class v5, Lx2/e;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_b

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_b

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    const-string v1, " provides more than 5 actions."

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p3, LA2/b;->a:Ljava/lang/String;

    invoke-virtual {p3, p1, p2}, LA2/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_b
    if-eqz p2, :cond_10

    array-length v1, p2

    if-nez v1, :cond_c

    goto :goto_a

    :cond_c
    move v3, v2

    :goto_7
    if-ge v3, v1, :cond_f

    aget v6, p2, v3

    if-ltz v6, :cond_e

    if-lt v6, v4, :cond_d

    goto :goto_8

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_e
    :goto_8
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    const-string v1, "provides a compact view action whose index is out of bounds."

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p3, LA2/b;->a:Ljava/lang/String;

    invoke-virtual {p3, p1, p2}, LA2/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_f
    :goto_9
    new-instance v0, Ly2/g;

    invoke-direct {v0, p1}, Ly2/g;-><init>(Landroid/content/Context;)V

    goto :goto_c

    :cond_10
    :goto_a
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    const-string v1, " doesn\'t provide any actions for compact view."

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p3, LA2/b;->a:Ljava/lang/String;

    invoke-virtual {p3, p1, p2}, LA2/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_11
    :goto_b
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    const-string v1, " doesn\'t provide any action."

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p3, LA2/b;->a:Ljava/lang/String;

    invoke-virtual {p3, p1, p2}, LA2/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_c
    iput-object v0, p0, Ly2/j;->j:Ly2/g;

    new-instance p1, LA2/q;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, LA2/q;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ly2/j;->l:LA2/q;

    return-void
.end method


# virtual methods
.method public final a(Lx2/g;Lcom/google/android/gms/cast/CastDevice;)V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Ly2/j;->b:Lw2/b;

    if-nez v1, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lw2/b;->r:Lx2/a;

    :goto_0
    iget-boolean v3, p0, Ly2/j;->q:Z

    const/4 v4, 0x0

    if-nez v3, :cond_7

    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    iget-object v1, p0, Ly2/j;->e:Lx2/f;

    if-eqz v1, :cond_7

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    iget-object v1, p0, Ly2/j;->g:Landroid/content/ComponentName;

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    iput-object p1, p0, Ly2/j;->n:Lx2/g;

    invoke-static {}, LG2/r;->c()V

    iget-object v3, p0, Ly2/j;->m:Lw2/D;

    if-eqz v3, :cond_2

    iget-object p1, p1, Lx2/g;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iput-object p2, p0, Ly2/j;->o:Lcom/google/android/gms/cast/CastDevice;

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.MEDIA_BUTTON"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 p2, 0x4000000

    iget-object v3, p0, Ly2/j;->a:Landroid/content/Context;

    invoke-static {v3, v4, p1, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iget-boolean p2, v2, Lx2/a;->r:Z

    const/4 v2, 0x1

    if-eqz p2, :cond_6

    new-instance p2, Landroid/support/v4/media/session/n;

    invoke-direct {p2, v3, v1, p1}, Landroid/support/v4/media/session/n;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V

    iput-object p2, p0, Ly2/j;->p:Landroid/support/v4/media/session/n;

    invoke-virtual {p0, v4, v0}, Ly2/j;->k(ILcom/google/android/gms/cast/MediaInfo;)V

    iget-object p1, p0, Ly2/j;->o:Lcom/google/android/gms/cast/CastDevice;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->p:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v3, p0, Ly2/j;->o:Lcom/google/android/gms/cast/CastDevice;

    iget-object v3, v3, Lcom/google/android/gms/cast/CastDevice;->p:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f100026

    invoke-virtual {v1, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Landroid/support/v4/media/MediaMetadataCompat;->o:Landroidx/collection/e;

    const-string v4, "android.media.metadata.ALBUM_ARTIST"

    invoke-virtual {v3, v4}, Landroidx/collection/g0;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3, v4}, Landroidx/collection/g0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The android.media.metadata.ALBUM_ARTIST key cannot be used to put a String"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    invoke-virtual {p1, v4, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-direct {v1, p1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p2, v1}, Landroid/support/v4/media/session/n;->c0(Landroid/support/v4/media/MediaMetadataCompat;)V

    :cond_5
    new-instance p1, Ly2/i;

    invoke-direct {p1, p0}, Ly2/i;-><init>(Ly2/j;)V

    invoke-virtual {p2, p1, v0}, Landroid/support/v4/media/session/n;->Y(LA2/s;Landroid/os/Handler;)V

    invoke-virtual {p2, v2}, Landroid/support/v4/media/session/n;->X(Z)V

    iget-object p1, p0, Ly2/j;->c:Lcom/google/android/gms/internal/cast/q;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/q;->o0(Landroid/support/v4/media/session/n;)V

    :cond_6
    iput-boolean v2, p0, Ly2/j;->q:Z

    invoke-virtual {p0}, Ly2/j;->b()V

    return-void

    :cond_7
    :goto_2
    new-array p0, v4, [Ljava/lang/Object;

    const-string p1, "skip attaching media session"

    sget-object p2, Ly2/j;->v:LA2/b;

    invoke-virtual {p2, p1, p0}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Ly2/j;->n:Lx2/g;

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v1}, Lx2/g;->q()I

    move-result v2

    invoke-virtual {v1}, Lx2/g;->c()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v3

    invoke-virtual {v1}, Lx2/g;->j()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lx2/g;->b()Lv2/o;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, Lv2/o;->c:Lcom/google/android/gms/cast/MediaInfo;

    if-eqz v4, :cond_1

    move-object v3, v4

    :cond_1
    invoke-virtual {v0, v2, v3}, Ly2/j;->k(ILcom/google/android/gms/cast/MediaInfo;)V

    invoke-virtual {v1}, Lx2/g;->g()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Ly2/j;->i()V

    invoke-virtual {v0}, Ly2/j;->j()V

    return-void

    :cond_2
    if-eqz v2, :cond_e

    const/4 v2, 0x1

    iget-object v3, v0, Ly2/j;->j:Ly2/g;

    if-eqz v3, :cond_d

    const-string v4, "Update media notification."

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    sget-object v7, Ly2/j;->v:LA2/b;

    invoke-virtual {v7, v4, v6}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, Ly2/j;->o:Lcom/google/android/gms/cast/CastDevice;

    iget-object v6, v0, Ly2/j;->n:Lx2/g;

    iget-object v7, v0, Ly2/j;->p:Landroid/support/v4/media/session/n;

    if-eqz v4, :cond_d

    if-eqz v6, :cond_d

    if-nez v7, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v6}, Lx2/g;->c()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v9, v8, Lcom/google/android/gms/cast/MediaInfo;->p:Lv2/l;

    if-eqz v9, :cond_d

    iget-object v10, v9, Lv2/l;->c:Ljava/util/List;

    invoke-virtual {v6}, Lx2/g;->d()Lv2/q;

    move-result-object v11

    const/4 v12, 0x2

    if-eqz v11, :cond_6

    iget v13, v11, Lv2/q;->B:I

    if-eq v13, v2, :cond_7

    if-eq v13, v12, :cond_7

    const/4 v14, 0x3

    if-eq v13, v14, :cond_7

    iget v13, v11, Lv2/q;->o:I

    iget-object v14, v11, Lv2/q;->J:Landroid/util/SparseArray;

    invoke-virtual {v14, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-lez v14, :cond_4

    move v14, v2

    goto :goto_0

    :cond_4
    move v14, v5

    :goto_0
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v11, v11, Lv2/q;->C:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    if-ge v13, v11, :cond_5

    move/from16 v21, v2

    :goto_1
    move/from16 v22, v14

    goto :goto_3

    :cond_5
    move/from16 v21, v5

    goto :goto_1

    :cond_6
    move/from16 v21, v5

    :goto_2
    move/from16 v22, v21

    goto :goto_3

    :cond_7
    move/from16 v21, v2

    goto :goto_2

    :goto_3
    invoke-virtual {v6}, Lx2/g;->e()I

    move-result v6

    if-ne v6, v12, :cond_8

    move/from16 v16, v2

    goto :goto_4

    :cond_8
    move/from16 v16, v5

    :goto_4
    new-instance v15, Ly2/f;

    iget v6, v8, Lcom/google/android/gms/cast/MediaInfo;->n:I

    const-string v8, "com.google.android.gms.cast.metadata.TITLE"

    invoke-static {v8}, Lv2/l;->d(Ljava/lang/String;)V

    iget-object v9, v9, Lv2/l;->n:Landroid/os/Bundle;

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v4, v4, Lcom/google/android/gms/cast/CastDevice;->p:Ljava/lang/String;

    iget-object v7, v7, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v7, Landroid/support/v4/media/session/l;

    iget-object v7, v7, Landroid/support/v4/media/session/k;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    move-object/from16 v19, v4

    move/from16 v17, v6

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v22}, Ly2/f;-><init>(ZILjava/lang/String;Ljava/lang/String;Landroid/support/v4/media/session/MediaSessionCompat$Token;ZZ)V

    move/from16 v6, v16

    move/from16 v7, v17

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    move/from16 v4, v21

    move/from16 v14, v22

    iget-object v11, v3, Ly2/g;->k:Ly2/f;

    if-eqz v11, :cond_9

    iget-boolean v12, v11, Ly2/f;->b:Z

    if-ne v6, v12, :cond_9

    iget v6, v11, Ly2/f;->c:I

    if-ne v7, v6, :cond_9

    iget-object v6, v11, Ly2/f;->d:Ljava/lang/String;

    invoke-static {v8, v6}, LA2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v11, Ly2/f;->e:Ljava/lang/String;

    invoke-static {v9, v6}, LA2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-boolean v6, v11, Ly2/f;->f:Z

    if-ne v4, v6, :cond_9

    iget-boolean v4, v11, Ly2/f;->g:Z

    if-eq v14, v4, :cond_a

    :cond_9
    iput-object v15, v3, Ly2/g;->k:Ly2/f;

    invoke-virtual {v3}, Ly2/g;->b()V

    :cond_a
    new-instance v4, Lq3/d;

    if-eqz v10, :cond_b

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF2/a;

    goto :goto_5

    :cond_b
    const/4 v5, 0x0

    :goto_5
    invoke-direct {v4, v5}, Lq3/d;-><init>(LF2/a;)V

    iget-object v5, v4, Lq3/d;->n:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iget-object v6, v3, Ly2/g;->l:Lq3/d;

    if-eqz v6, :cond_c

    iget-object v6, v6, Lq3/d;->n:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    invoke-static {v5, v6}, LA2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    :cond_c
    iget-object v6, v3, Ly2/g;->i:LA0/b;

    new-instance v7, Lq3/d;

    const/16 v8, 0xf

    const/4 v9, 0x0

    invoke-direct {v7, v3, v8, v4, v9}, Lq3/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iput-object v7, v6, LA0/b;->q:Ljava/lang/Object;

    invoke-virtual {v6, v5}, LA0/b;->v(Landroid/net/Uri;)V

    :cond_d
    :goto_6
    invoke-virtual {v1}, Lx2/g;->j()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0, v2}, Ly2/j;->h(Z)V

    :cond_e
    :goto_7
    return-void
.end method

.method public final c(Ljava/lang/String;ILandroid/os/Bundle;)J
    .locals 9

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x3855de4e

    const/4 v2, -0x1

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v1, :cond_2

    const v1, -0x3854c70e

    if-eq v0, v1, :cond_1

    const v1, 0xe0a3765

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const-string v0, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v4

    goto :goto_1

    :cond_2
    const-string v0, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v3

    goto :goto_1

    :cond_3
    :goto_0
    move p1, v2

    :goto_1
    if-eqz p1, :cond_e

    const-wide/16 v0, 0x0

    if-eq p1, v4, :cond_9

    if-eq p1, v3, :cond_4

    return-wide v0

    :cond_4
    iget-object p0, p0, Ly2/j;->n:Lx2/g;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lx2/g;->g()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lx2/g;->d()Lv2/q;

    move-result-object p0

    invoke-static {p0}, LG2/r;->g(Ljava/lang/Object;)V

    const-wide/16 p1, 0x40

    iget-wide v5, p0, Lv2/q;->t:J

    and-long/2addr p1, v5

    cmp-long p1, p1, v0

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    iget p1, p0, Lv2/q;->B:I

    if-nez p1, :cond_7

    iget p1, p0, Lv2/q;->o:I

    iget-object p2, p0, Lv2/q;->J:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lv2/q;->C:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/2addr p0, v2

    if-ge p1, p0, :cond_8

    :cond_7
    :goto_2
    const-wide/16 p0, 0x20

    return-wide p0

    :cond_8
    :goto_3
    const-string p0, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    invoke-virtual {p3, p0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-wide v0

    :cond_9
    iget-object p0, p0, Ly2/j;->n:Lx2/g;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lx2/g;->g()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Lx2/g;->d()Lv2/q;

    move-result-object p0

    invoke-static {p0}, LG2/r;->g(Ljava/lang/Object;)V

    const-wide/16 p1, 0x80

    iget-wide v2, p0, Lv2/q;->t:J

    and-long/2addr p1, v2

    cmp-long p1, p1, v0

    if-eqz p1, :cond_b

    goto :goto_4

    :cond_b
    iget p1, p0, Lv2/q;->B:I

    if-nez p1, :cond_c

    iget p1, p0, Lv2/q;->o:I

    iget-object p0, p0, Lv2/q;->J:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lez p0, :cond_d

    :cond_c
    :goto_4
    const-wide/16 p0, 0x10

    return-wide p0

    :cond_d
    :goto_5
    const-string p0, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    invoke-virtual {p3, p0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-wide v0

    :cond_e
    const/4 p0, 0x3

    if-ne p2, p0, :cond_f

    const-wide/16 p1, 0x202

    goto :goto_6

    :cond_f
    const-wide/16 p0, 0x200

    move-wide v7, p0

    move p0, p2

    move-wide p1, v7

    :goto_6
    if-eq p0, v3, :cond_10

    return-wide p1

    :cond_10
    const-wide/16 p0, 0x204

    return-wide p0
.end method

.method public final d(Lv2/l;)Landroid/net/Uri;
    .locals 1

    iget-object p0, p0, Ly2/j;->b:Lw2/b;

    iget-object p0, p0, Lw2/b;->r:Lx2/a;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lx2/a;->d()V

    :goto_0
    iget-object p0, p1, Lv2/l;->c:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p1, Lv2/l;->c:Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LF2/a;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-nez p0, :cond_2

    return-object v0

    :cond_2
    iget-object p0, p0, LF2/a;->n:Landroid/net/Uri;

    return-object p0
.end method

.method public final e()LR3/u;
    .locals 2

    iget-object p0, p0, Ly2/j;->p:Landroid/support/v4/media/session/n;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast p0, LU3/c;

    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, Landroid/support/v4/media/session/f;

    iget-object p0, p0, Landroid/support/v4/media/session/f;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Landroid/support/v4/media/MediaMetadataCompat;->o:Landroidx/collection/e;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v1, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    iput-object p0, v1, Landroid/support/v4/media/MediaMetadataCompat;->n:Landroid/media/MediaMetadata;

    move-object v0, v1

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    new-instance p0, LR3/u;

    invoke-direct {p0}, LR3/u;-><init>()V

    return-object p0

    :cond_2
    new-instance p0, LR3/u;

    invoke-direct {p0, v0}, LR3/u;-><init>(Landroid/support/v4/media/MediaMetadataCompat;)V

    return-object p0
.end method

.method public final f(Landroid/graphics/Bitmap;I)V
    .locals 3

    iget-object v0, p0, Ly2/j;->p:Landroid/support/v4/media/session/n;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-static {v1, v1, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_1
    invoke-virtual {p0}, Ly2/j;->e()LR3/u;

    move-result-object p0

    iget-object p0, p0, LR3/u;->a:Landroid/os/Bundle;

    if-nez p2, :cond_2

    const-string p2, "android.media.metadata.DISPLAY_ICON"

    goto :goto_0

    :cond_2
    const-string p2, "android.media.metadata.ALBUM_ART"

    :goto_0
    sget-object v1, Landroid/support/v4/media/MediaMetadataCompat;->o:Landroidx/collection/e;

    invoke-virtual {v1, p2}, Landroidx/collection/g0;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, p2}, Landroidx/collection/g0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The "

    const-string v0, " key cannot be used to put a Bitmap"

    invoke-static {p1, p2, v0}, LD0/d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p1, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-direct {p1, p0}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/n;->c0(Landroid/support/v4/media/MediaMetadataCompat;)V

    return-void
.end method

.method public final g(Landroid/support/v4/media/session/q;Ljava/lang/String;Lx2/d;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x1

    const-string v5, "com.google.android.gms.cast.framework.action.REWIND"

    const/4 v6, 0x2

    const-string v7, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    const/4 v8, 0x3

    const-string v9, "com.google.android.gms.cast.framework.action.DISCONNECT"

    const-string v10, "com.google.android.gms.cast.framework.action.FORWARD"

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :sswitch_1
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v8

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v6

    goto :goto_1

    :sswitch_3
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, -0x1

    :goto_1
    iget-object v15, v0, Ly2/j;->a:Landroid/content/Context;

    const-wide/16 v16, 0x2710

    const-string v11, "You must specify an action to build a CustomAction"

    const-string v12, "You must specify a name to build a CustomAction"

    const-wide/16 v18, 0x7530

    const-string v13, "You must specify an icon resource id to build a CustomAction"

    iget-object v14, v0, Ly2/j;->e:Lx2/f;

    if-eqz v3, :cond_18

    if-eq v3, v4, :cond_f

    if-eq v3, v6, :cond_a

    if-eq v3, v8, :cond_5

    if-eqz v2, :cond_4

    iget-object v0, v2, Lx2/d;->o:Ljava/lang/String;

    iget v2, v2, Lx2/d;->n:I

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    if-eqz v2, :cond_1

    new-instance v3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    invoke-direct {v3, v1, v0, v2}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_5
    iget-object v1, v0, Ly2/j;->u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    if-nez v1, :cond_9

    if-eqz v14, :cond_9

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, v14, Lx2/f;->Q:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget v2, v14, Lx2/f;->C:I

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    if-eqz v2, :cond_6

    new-instance v3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    invoke-direct {v3, v9, v1, v2}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    iput-object v3, v0, Ly2/j;->u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_2
    iget-object v3, v0, Ly2/j;->u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto/16 :goto_a

    :cond_a
    iget-object v1, v0, Ly2/j;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    if-nez v1, :cond_e

    if-eqz v14, :cond_e

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, v14, Lx2/f;->Q:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget v2, v14, Lx2/f;->C:I

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    if-eqz v2, :cond_b

    new-instance v3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    invoke-direct {v3, v7, v1, v2}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    iput-object v3, v0, Ly2/j;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto :goto_3

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_3
    iget-object v3, v0, Ly2/j;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto/16 :goto_a

    :cond_f
    iget-object v1, v0, Ly2/j;->s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    if-nez v1, :cond_17

    if-eqz v14, :cond_17

    iget-wide v1, v14, Lx2/f;->o:J

    sget-object v3, Ly2/k;->a:LA2/b;

    cmp-long v3, v1, v16

    iget v4, v14, Lx2/f;->N:I

    if-nez v3, :cond_10

    iget v4, v14, Lx2/f;->O:I

    goto :goto_4

    :cond_10
    cmp-long v6, v1, v18

    if-eqz v6, :cond_11

    goto :goto_4

    :cond_11
    iget v4, v14, Lx2/f;->P:I

    :goto_4
    iget v6, v14, Lx2/f;->z:I

    if-nez v3, :cond_12

    iget v6, v14, Lx2/f;->A:I

    goto :goto_5

    :cond_12
    cmp-long v1, v1, v18

    if-eqz v1, :cond_13

    goto :goto_5

    :cond_13
    iget v6, v14, Lx2/f;->B:I

    :goto_5
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    if-eqz v6, :cond_14

    new-instance v2, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    invoke-direct {v2, v5, v1, v6}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    iput-object v2, v0, Ly2/j;->s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto :goto_6

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    :goto_6
    iget-object v3, v0, Ly2/j;->s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto :goto_a

    :cond_18
    iget-object v1, v0, Ly2/j;->r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    if-nez v1, :cond_20

    if-eqz v14, :cond_20

    iget-wide v1, v14, Lx2/f;->o:J

    sget-object v3, Ly2/k;->a:LA2/b;

    cmp-long v3, v1, v16

    iget v4, v14, Lx2/f;->K:I

    if-nez v3, :cond_19

    iget v4, v14, Lx2/f;->L:I

    goto :goto_7

    :cond_19
    cmp-long v5, v1, v18

    if-eqz v5, :cond_1a

    goto :goto_7

    :cond_1a
    iget v4, v14, Lx2/f;->M:I

    :goto_7
    iget v5, v14, Lx2/f;->w:I

    if-nez v3, :cond_1b

    iget v5, v14, Lx2/f;->x:I

    goto :goto_8

    :cond_1b
    cmp-long v1, v1, v18

    if-eqz v1, :cond_1c

    goto :goto_8

    :cond_1c
    iget v5, v14, Lx2/f;->y:I

    :goto_8
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1e

    if-eqz v5, :cond_1d

    new-instance v2, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    invoke-direct {v2, v10, v1, v5}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    iput-object v2, v0, Ly2/j;->r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto :goto_9

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    :goto_9
    iget-object v3, v0, Ly2/j;->r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    :goto_a
    if-eqz v3, :cond_21

    move-object/from16 v0, p1

    iget-object v0, v0, Landroid/support/v4/media/session/q;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_3
        -0x27d32f79 -> :sswitch_2
        -0x76b6783 -> :sswitch_1
        0x51303e64 -> :sswitch_0
    .end sparse-switch
.end method

.method public final h(Z)V
    .locals 4

    iget-object v0, p0, Ly2/j;->b:Lw2/b;

    iget-boolean v0, v0, Lw2/b;->s:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly2/j;->k:LL1/a0;

    iget-object v1, p0, Ly2/j;->l:LA2/q;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v2, Landroid/content/Intent;

    iget-object p0, p0, Ly2/j;->a:Landroid/content/Context;

    const-class v3, Lcom/google/android/gms/cast/framework/ReconnectionService;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    if-eqz p1, :cond_2

    const-wide/16 p0, 0x3e8

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 3

    iget-object p0, p0, Ly2/j;->j:Ly2/g;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Ly2/j;->v:LA2/b;

    const-string v2, "Stopping media notification."

    invoke-virtual {v1, v2, v0}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ly2/g;->i:LA0/b;

    invoke-virtual {v0}, LA0/b;->w()V

    const/4 v1, 0x0

    iput-object v1, v0, LA0/b;->q:Ljava/lang/Object;

    iget-object p0, p0, Ly2/g;->b:Landroid/app/NotificationManager;

    if-eqz p0, :cond_0

    const-string v0, "castMediaNotification"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Ly2/j;->b:Lw2/b;

    iget-boolean v0, v0, Lw2/b;->s:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ly2/j;->k:LL1/a0;

    iget-object v1, p0, Ly2/j;->l:LA2/q;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, Ly2/j;->a:Landroid/content/Context;

    const-class v1, Lcom/google/android/gms/cast/framework/ReconnectionService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void
.end method

.method public final k(ILcom/google/android/gms/cast/MediaInfo;)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Ly2/j;->p:Landroid/support/v4/media/session/n;

    if-nez v3, :cond_0

    goto/16 :goto_10

    :cond_0
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    new-instance v5, Landroid/support/v4/media/session/q;

    invoke-direct {v5}, Landroid/support/v4/media/session/q;-><init>()V

    iget-object v6, v0, Ly2/j;->n:Lx2/g;

    const/4 v8, 0x0

    if-eqz v6, :cond_e

    iget-object v11, v0, Ly2/j;->j:Ly2/g;

    if-nez v11, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v6}, Lx2/g;->q()I

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v6}, Lx2/g;->i()Z

    move-result v11

    if-eqz v11, :cond_3

    :cond_2
    const-wide/16 v11, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lx2/g;->a()J

    move-result-wide v11

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iput v1, v5, Landroid/support/v4/media/session/q;->b:I

    iput-wide v11, v5, Landroid/support/v4/media/session/q;->c:J

    iput-wide v13, v5, Landroid/support/v4/media/session/q;->f:J

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v5, Landroid/support/v4/media/session/q;->d:F

    if-nez v1, :cond_4

    invoke-virtual {v5}, Landroid/support/v4/media/session/q;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v5

    goto/16 :goto_8

    :cond_4
    iget-object v6, v0, Ly2/j;->e:Lx2/f;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lx2/f;->R:Lx2/n;

    goto :goto_1

    :cond_5
    move-object v6, v8

    :goto_1
    iget-object v11, v0, Ly2/j;->n:Lx2/g;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lx2/g;->i()Z

    move-result v11

    if-nez v11, :cond_6

    iget-object v11, v0, Ly2/j;->n:Lx2/g;

    invoke-virtual {v11}, Lx2/g;->m()Z

    move-result v11

    if-eqz v11, :cond_7

    :cond_6
    const-wide/16 v11, 0x0

    goto :goto_2

    :cond_7
    const-wide/16 v11, 0x100

    :goto_2
    if-eqz v6, :cond_a

    invoke-static {v6}, Ly2/k;->a(Lx2/n;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v13, :cond_d

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lx2/d;

    iget-object v9, v15, Lx2/d;->c:Ljava/lang/String;

    const-string v10, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_9

    const-string v10, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_9

    const-string v10, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v5, v9, v15}, Ly2/j;->g(Landroid/support/v4/media/session/q;Ljava/lang/String;Lx2/d;)V

    goto :goto_3

    :cond_9
    :goto_4
    invoke-virtual {v0, v9, v1, v4}, Ly2/j;->c(Ljava/lang/String;ILandroid/os/Bundle;)J

    move-result-wide v9

    or-long/2addr v9, v11

    move-wide v11, v9

    goto :goto_3

    :cond_a
    iget-object v6, v0, Ly2/j;->e:Lx2/f;

    if-eqz v6, :cond_d

    iget-object v6, v6, Lx2/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v9, :cond_d

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v10, v10, 0x1

    check-cast v13, Ljava/lang/String;

    const-string v14, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    invoke-static {v13, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_c

    const-string v14, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    invoke-static {v13, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_c

    const-string v14, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    invoke-static {v13, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v0, v5, v13, v8}, Ly2/j;->g(Landroid/support/v4/media/session/q;Ljava/lang/String;Lx2/d;)V

    goto :goto_5

    :cond_c
    :goto_6
    invoke-virtual {v0, v13, v1, v4}, Ly2/j;->c(Ljava/lang/String;ILandroid/os/Bundle;)J

    move-result-wide v13

    or-long/2addr v11, v13

    goto :goto_5

    :cond_d
    iput-wide v11, v5, Landroid/support/v4/media/session/q;->e:J

    invoke-virtual {v5}, Landroid/support/v4/media/session/q;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v5

    goto :goto_8

    :cond_e
    :goto_7
    invoke-virtual {v5}, Landroid/support/v4/media/session/q;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v5

    :goto_8
    iget-object v6, v3, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v6, Landroid/support/v4/media/session/l;

    iput-object v5, v6, Landroid/support/v4/media/session/k;->f:Landroid/support/v4/media/session/PlaybackStateCompat;

    iget-object v9, v6, Landroid/support/v4/media/session/k;->c:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v10, v6, Landroid/support/v4/media/session/k;->e:Landroid/os/RemoteCallbackList;

    invoke-virtual {v10}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v10

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    :goto_9
    if-ltz v10, :cond_f

    iget-object v12, v6, Landroid/support/v4/media/session/k;->e:Landroid/os/RemoteCallbackList;

    invoke-virtual {v12, v10}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v12

    check-cast v12, Landroid/support/v4/media/session/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v12, v5}, Landroid/support/v4/media/session/b;->j0(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :catch_0
    :goto_a
    add-int/lit8 v10, v10, -0x1

    goto :goto_9

    :cond_f
    :try_start_2
    iget-object v10, v6, Landroid/support/v4/media/session/k;->e:Landroid/os/RemoteCallbackList;

    invoke-virtual {v10}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v6, v6, Landroid/support/v4/media/session/k;->a:Landroid/media/session/MediaSession;

    iget-object v9, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->x:Landroid/media/session/PlaybackState;

    if-nez v9, :cond_11

    invoke-static {}, Landroid/support/v4/media/session/o;->d()Landroid/media/session/PlaybackState$Builder;

    move-result-object v16

    iget v9, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->c:I

    iget-wide v12, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->n:J

    iget v10, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->p:F

    iget-wide v14, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->t:J

    move/from16 v17, v9

    move/from16 v20, v10

    move-wide/from16 v18, v12

    move-wide/from16 v21, v14

    invoke-static/range {v16 .. v22}, Landroid/support/v4/media/session/o;->x(Landroid/media/session/PlaybackState$Builder;IJFJ)V

    move-object/from16 v9, v16

    iget-wide v12, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->o:J

    invoke-static {v9, v12, v13}, Landroid/support/v4/media/session/o;->u(Landroid/media/session/PlaybackState$Builder;J)V

    iget-wide v12, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->q:J

    invoke-static {v9, v12, v13}, Landroid/support/v4/media/session/o;->s(Landroid/media/session/PlaybackState$Builder;J)V

    iget-object v10, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->s:Ljava/lang/CharSequence;

    invoke-static {v9, v10}, Landroid/support/v4/media/session/o;->v(Landroid/media/session/PlaybackState$Builder;Ljava/lang/CharSequence;)V

    iget-object v10, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->u:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v12, :cond_10

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    iget-object v15, v14, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->c:Ljava/lang/String;

    iget-object v8, v14, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->n:Ljava/lang/CharSequence;

    iget v7, v14, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->o:I

    invoke-static {v15, v8, v7}, Landroid/support/v4/media/session/o;->e(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/media/session/PlaybackState$CustomAction$Builder;

    move-result-object v7

    iget-object v8, v14, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->p:Landroid/os/Bundle;

    invoke-static {v7, v8}, Landroid/support/v4/media/session/o;->w(Landroid/media/session/PlaybackState$CustomAction$Builder;Landroid/os/Bundle;)V

    invoke-static {v7}, Landroid/support/v4/media/session/o;->b(Landroid/media/session/PlaybackState$CustomAction$Builder;)Landroid/media/session/PlaybackState$CustomAction;

    move-result-object v7

    invoke-static {v9, v7}, Landroid/support/v4/media/session/o;->a(Landroid/media/session/PlaybackState$Builder;Landroid/media/session/PlaybackState$CustomAction;)V

    const/4 v8, 0x0

    goto :goto_b

    :cond_10
    iget-wide v7, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->v:J

    invoke-static {v9, v7, v8}, Landroid/support/v4/media/session/o;->t(Landroid/media/session/PlaybackState$Builder;J)V

    iget-object v7, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->w:Landroid/os/Bundle;

    invoke-static {v9, v7}, Landroid/support/v4/media/session/p;->b(Landroid/media/session/PlaybackState$Builder;Landroid/os/Bundle;)V

    invoke-static {v9}, Landroid/support/v4/media/session/o;->c(Landroid/media/session/PlaybackState$Builder;)Landroid/media/session/PlaybackState;

    move-result-object v7

    iput-object v7, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->x:Landroid/media/session/PlaybackState;

    :cond_11
    iget-object v5, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->x:Landroid/media/session/PlaybackState;

    invoke-virtual {v6, v5}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    iget-object v5, v0, Ly2/j;->e:Lx2/f;

    if-eqz v5, :cond_12

    iget-boolean v5, v5, Lx2/f;->S:Z

    if-eqz v5, :cond_12

    const-string v5, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    invoke-virtual {v4, v5, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_12
    iget-object v5, v0, Ly2/j;->e:Lx2/f;

    if-eqz v5, :cond_13

    iget-boolean v5, v5, Lx2/f;->T:Z

    if-eqz v5, :cond_13

    const-string v5, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    invoke-virtual {v4, v5, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_13
    const-string v5, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_14

    const-string v5, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_15

    :cond_14
    iget-object v5, v3, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v5, Landroid/support/v4/media/session/l;

    iget-object v5, v5, Landroid/support/v4/media/session/k;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v5, v4}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    :cond_15
    if-eqz v1, :cond_20

    iget-object v1, v0, Ly2/j;->n:Lx2/g;

    if-eqz v1, :cond_17

    iget-object v1, v0, Ly2/j;->f:Landroid/content/ComponentName;

    if-nez v1, :cond_16

    const/4 v1, 0x0

    goto :goto_c

    :cond_16
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v4, v0, Ly2/j;->f:Landroid/content/ComponentName;

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v4, v0, Ly2/j;->a:Landroid/content/Context;

    const/high16 v5, 0xc000000

    const/4 v6, 0x0

    invoke-static {v4, v6, v1, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    :goto_c
    if-eqz v1, :cond_17

    iget-object v3, v3, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v3, Landroid/support/v4/media/session/l;

    iget-object v3, v3, Landroid/support/v4/media/session/k;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v3, v1}, Landroid/media/session/MediaSession;->setSessionActivity(Landroid/app/PendingIntent;)V

    :cond_17
    iget-object v1, v0, Ly2/j;->n:Lx2/g;

    if-eqz v1, :cond_1f

    iget-object v3, v0, Ly2/j;->p:Landroid/support/v4/media/session/n;

    if-eqz v3, :cond_1f

    if-eqz v2, :cond_1f

    iget-object v4, v2, Lcom/google/android/gms/cast/MediaInfo;->p:Lv2/l;

    if-eqz v4, :cond_1f

    invoke-virtual {v1}, Lx2/g;->i()Z

    move-result v1

    if-eqz v1, :cond_18

    const-wide/16 v9, 0x0

    goto :goto_d

    :cond_18
    iget-wide v9, v2, Lcom/google/android/gms/cast/MediaInfo;->q:J

    :goto_d
    const-string v1, "com.google.android.gms.cast.metadata.TITLE"

    invoke-static {v1}, Lv2/l;->d(Ljava/lang/String;)V

    iget-object v2, v4, Lv2/l;->n:Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.cast.metadata.SUBTITLE"

    invoke-static {v2}, Lv2/l;->d(Ljava/lang/String;)V

    iget-object v5, v4, Lv2/l;->n:Landroid/os/Bundle;

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ly2/j;->e()LR3/u;

    move-result-object v5

    const-string v6, "android.media.metadata.DURATION"

    sget-object v7, Landroid/support/v4/media/MediaMetadataCompat;->o:Landroidx/collection/e;

    invoke-virtual {v7, v6}, Landroidx/collection/g0;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-virtual {v7, v6}, Landroidx/collection/g0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_19

    goto :goto_e

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The android.media.metadata.DURATION key cannot be used to put a long"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    :goto_e
    iget-object v7, v5, LR3/u;->a:Landroid/os/Bundle;

    invoke-virtual {v7, v6, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v1, :cond_1b

    const-string v6, "android.media.metadata.TITLE"

    invoke-virtual {v5, v6, v1}, LR3/u;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "android.media.metadata.DISPLAY_TITLE"

    invoke-virtual {v5, v6, v1}, LR3/u;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    if-eqz v2, :cond_1c

    const-string v1, "android.media.metadata.DISPLAY_SUBTITLE"

    invoke-virtual {v5, v1, v2}, LR3/u;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    new-instance v1, Landroid/support/v4/media/MediaMetadataCompat;

    iget-object v2, v5, LR3/u;->a:Landroid/os/Bundle;

    invoke-direct {v1, v2}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v3, v1}, Landroid/support/v4/media/session/n;->c0(Landroid/support/v4/media/MediaMetadataCompat;)V

    invoke-virtual {v0, v4}, Ly2/j;->d(Lv2/l;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v2, v0, Ly2/j;->h:LA0/b;

    invoke-virtual {v2, v1}, LA0/b;->v(Landroid/net/Uri;)V

    const/4 v1, 0x0

    goto :goto_f

    :cond_1d
    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6}, Ly2/j;->f(Landroid/graphics/Bitmap;I)V

    :goto_f
    invoke-virtual {v0, v4}, Ly2/j;->d(Lv2/l;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v0, v0, Ly2/j;->i:LA0/b;

    invoke-virtual {v0, v2}, LA0/b;->v(Landroid/net/Uri;)V

    return-void

    :cond_1e
    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Ly2/j;->f(Landroid/graphics/Bitmap;I)V

    :cond_1f
    :goto_10
    return-void

    :cond_20
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-direct {v1, v0}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v3, v1}, Landroid/support/v4/media/session/n;->c0(Landroid/support/v4/media/MediaMetadataCompat;)V

    return-void

    :goto_11
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
