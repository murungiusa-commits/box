.class public Landroid/support/v4/media/session/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/d;
.implements Lz1/c;
.implements LI1/A;
.implements LV0/j;
.implements La2/f;
.implements Landroidx/compose/runtime/saveable/l;
.implements Landroidx/compose/runtime/c;


# static fields
.field public static q:I


# instance fields
.field public final synthetic c:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Landroid/support/v4/media/session/n;->c:I

    packed-switch p1, :pswitch_data_0

    .line 26
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance p1, LI3/f;

    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    return-void

    .line 30
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    .line 32
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    .line 33
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    return-void

    .line 34
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance p1, Landroidx/collection/x;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Landroidx/collection/x;-><init>(I)V

    iput-object p1, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    .line 36
    sget-object p1, Landroidx/collection/c0;->a:[J

    .line 37
    new-instance p1, Landroidx/collection/P;

    invoke-direct {p1}, Landroidx/collection/P;-><init>()V

    .line 38
    iput-object p1, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    .line 39
    new-instance p1, LI3/f;

    .line 40
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    return-void

    .line 42
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance p1, Landroidx/collection/x;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Landroidx/collection/x;-><init>(I)V

    .line 44
    iput-object p1, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    return-void

    .line 45
    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Landroidx/compose/runtime/internal/m;->a:Landroidx/compose/runtime/internal/n;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    .line 47
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Landroid/support/v4/media/session/n;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LB/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroid/support/v4/media/session/n;->c:I

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    .line 61
    new-instance p1, LU3/c;

    invoke-direct {p1, p0, v0}, LU3/c;-><init>(Ljava/lang/Object;I)V

    .line 62
    iput-object p1, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LE2/l;LE2/j;[LD2/c;I)V
    .locals 0

    const/4 p4, 0x3

    iput p4, p0, Landroid/support/v4/media/session/n;->c:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    iput-object p3, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LI3/f;)V
    .locals 1

    const/16 p1, 0xa

    iput p1, p0, Landroid/support/v4/media/session/n;->c:I

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    new-instance p1, LE2/F;

    const/16 v0, 0x1e

    invoke-direct {p1, v0}, LE2/F;-><init>(I)V

    iput-object p1, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    .line 77
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    .line 78
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    .line 79
    new-instance p1, LD2/g;

    invoke-direct {p1, p0}, LD2/g;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(LL1/h;Landroid/support/v4/media/session/n;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Landroid/support/v4/media/session/n;->c:I

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    .line 147
    iput-object p2, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LU3/c;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Landroid/support/v4/media/session/n;->c:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    .line 51
    new-instance p1, LB4/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LB4/a;-><init>(I)V

    iput-object p1, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    .line 52
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/v4/media/session/n;->c:I

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    if-eqz p1, :cond_8

    .line 114
    const-string v1, "CastMediaSession"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x1

    .line 115
    const-string v2, "android.intent.action.MEDIA_BUTTON"

    if-nez p2, :cond_2

    .line 116
    sget p2, LL1/P;->a:I

    .line 117
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    .line 120
    invoke-virtual {v3, p2, v0}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p2

    .line 121
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v1, :cond_0

    .line 122
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/ResolveInfo;

    .line 123
    new-instance v3, Landroid/content/ComponentName;

    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v3, v4, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, v3

    goto :goto_0

    .line 124
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v1, :cond_1

    .line 125
    const-string p2, "MediaButtonReceiver"

    const-string v3, "More than one BroadcastReceiver that handles android.intent.action.MEDIA_BUTTON was found, returning null."

    invoke-static {p2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    .line 126
    const-string v3, "MediaSessionCompat"

    const-string v4, "Couldn\'t find a unique registered media button receiver in the given context."

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    if-eqz p2, :cond_4

    if-nez p3, :cond_4

    .line 127
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 128
    invoke-virtual {p3, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 129
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt p2, v2, :cond_3

    const/high16 p2, 0x2000000

    goto :goto_1

    :cond_3
    move p2, v0

    .line 130
    :goto_1
    invoke-static {p1, v0, p3, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p3

    .line 131
    :cond_4
    new-instance p2, Landroid/support/v4/media/session/l;

    .line 132
    invoke-direct {p2, p1}, Landroid/support/v4/media/session/k;-><init>(Landroid/content/Context;)V

    .line 133
    iput-object p2, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    .line 134
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 135
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    goto :goto_2

    :cond_5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    :goto_2
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 136
    new-instance v2, Landroid/support/v4/media/session/g;

    .line 137
    invoke-direct {v2}, LA2/s;-><init>()V

    .line 138
    invoke-virtual {p0, v2, v0}, Landroid/support/v4/media/session/n;->Y(LA2/s;Landroid/os/Handler;)V

    .line 139
    iget-object p2, p2, Landroid/support/v4/media/session/k;->a:Landroid/media/session/MediaSession;

    invoke-virtual {p2, p3}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 140
    new-instance p2, LU3/c;

    invoke-direct {p2, p1, p0}, LU3/c;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/n;)V

    iput-object p2, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    .line 141
    sget p0, Landroid/support/v4/media/session/n;->q:I

    if-nez p0, :cond_6

    .line 142
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/high16 p1, 0x43a00000    # 320.0f

    .line 143
    invoke-static {v1, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    sput p0, Landroid/support/v4/media/session/n;->q:I

    :cond_6
    return-void

    .line 144
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "tag must not be null or empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 145
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "context must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Landroid/media/MediaCodec;)V
    .locals 2

    const/16 v0, 0xf

    iput v0, p0, Landroid/support/v4/media/session/n;->c:I

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    .line 82
    sget v0, LK0/B;->a:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    .line 83
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    .line 84
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/net/ConnectivityManager;Lcoil/util/k;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Landroid/support/v4/media/session/n;->c:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    .line 69
    iput-object p2, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    .line 70
    new-instance p2, La2/g;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, La2/g;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    .line 71
    new-instance p0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {p0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v0, 0xc

    .line 72
    invoke-virtual {p0, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p0

    .line 73
    invoke-virtual {p0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p0

    .line 74
    invoke-virtual {p1, p0, p2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/S;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Landroid/support/v4/media/session/n;->c:I

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    .line 109
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 110
    iput-object v0, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    .line 111
    iput-object p1, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/text/font/J;Landroid/support/v4/media/session/n;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Landroid/support/v4/media/session/n;->c:I

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p1, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    .line 106
    iput-object p2, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    .line 107
    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessagingService;LR3/u;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Landroid/support/v4/media/session/n;->c:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p3, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    .line 55
    iput-object p1, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    .line 56
    iput-object p2, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld1/p;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Landroid/support/v4/media/session/n;->c:I

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 5
    iput p2, p0, Landroid/support/v4/media/session/n;->c:I

    iput-object p1, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    iput-object p3, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    iput-object p4, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Landroid/support/v4/media/session/n;->c:I

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    .line 65
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    .line 66
    iput-object p1, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Landroid/support/v4/media/session/n;->c:I

    packed-switch p2, :pswitch_data_0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance p2, Landroidx/media3/common/p;

    invoke-direct {p2}, Landroidx/media3/common/p;-><init>()V

    .line 17
    invoke-static {p1}, Landroidx/media3/common/H;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Landroidx/media3/common/p;->l:Ljava/lang/String;

    .line 18
    new-instance p1, Landroidx/media3/common/q;

    invoke-direct {p1, p2}, Landroidx/media3/common/q;-><init>(Landroidx/media3/common/p;)V

    .line 19
    iput-object p1, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    return-void

    .line 20
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance p2, Landroid/support/v4/media/session/n;

    const/16 v0, 0x1a

    const/4 v1, 0x0

    .line 22
    invoke-direct {p2, v0, v1}, Landroid/support/v4/media/session/n;-><init>(IZ)V

    .line 23
    iput-object p2, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    .line 24
    iput-object p2, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    .line 25
    iput-object p1, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 6

    const/4 v0, 0x6

    iput v0, p0, Landroid/support/v4/media/session/n;->c:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [J

    iput-object v0, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH1/d;

    mul-int/lit8 v2, v0, 0x2

    .line 11
    iget-object v3, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v3, [J

    iget-wide v4, v1, LH1/d;->b:J

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    .line 12
    iget-wide v4, v1, LH1/d;->c:J

    aput-wide v4, v3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast p1, [J

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    .line 14
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    return-void
.end method

.method public constructor <init>([LI0/d;)V
    .locals 5

    const/16 v0, 0xe

    iput v0, p0, Landroid/support/v4/media/session/n;->c:I

    .line 85
    new-instance v0, LS0/N;

    invoke-direct {v0}, LS0/N;-><init>()V

    new-instance v1, LI0/g;

    .line 86
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 87
    iput v2, v1, LI0/g;->c:F

    .line 88
    iput v2, v1, LI0/g;->d:F

    .line 89
    sget-object v2, LI0/b;->e:LI0/b;

    iput-object v2, v1, LI0/g;->e:LI0/b;

    .line 90
    iput-object v2, v1, LI0/g;->f:LI0/b;

    .line 91
    iput-object v2, v1, LI0/g;->g:LI0/b;

    .line 92
    iput-object v2, v1, LI0/g;->h:LI0/b;

    .line 93
    sget-object v2, LI0/d;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v1, LI0/g;->k:Ljava/nio/ByteBuffer;

    .line 94
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v3

    iput-object v3, v1, LI0/g;->l:Ljava/nio/ShortBuffer;

    .line 95
    iput-object v2, v1, LI0/g;->m:Ljava/nio/ByteBuffer;

    const/4 v2, -0x1

    .line 96
    iput v2, v1, LI0/g;->b:I

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    array-length v2, p1

    add-int/lit8 v2, v2, 0x2

    new-array v2, v2, [LI0/d;

    iput-object v2, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    const/4 v3, 0x0

    .line 99
    array-length v4, p1

    invoke-static {p1, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    iput-object v0, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    .line 101
    iput-object v1, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    .line 102
    array-length p0, p1

    aput-object v0, v2, p0

    .line 103
    array-length p0, p1

    add-int/lit8 p0, p0, 0x1

    aput-object v1, v2, p0

    return-void
.end method

.method public static final E(Landroid/support/v4/media/session/n;Landroid/net/Network;Z)V
    .locals 7

    iget-object v0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    invoke-static {v4, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    move v4, p2

    goto :goto_1

    :cond_0
    iget-object v5, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v4

    if-eqz v4, :cond_1

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-eqz v4, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    iget-object p0, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast p0, Lcoil/util/k;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcoil/util/k;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcoil/k;

    if-eqz p1, :cond_4

    iput-boolean v2, p0, Lcoil/util/k;->q:Z

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lcoil/util/k;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static J(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p0, :cond_0

    const-class v0, Landroid/support/v4/media/session/n;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-void
.end method

.method public static e0(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Landroid/support/v4/media/session/n;->J(Landroid/os/Bundle;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "MediaSessionCompat"

    const-string v1, "Could not unparcel the data."

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method


# virtual methods
.method public A(IJ)V
    .locals 0

    iget-object p0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public B()I
    .locals 2

    iget-object p0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result p0

    return p0
.end method

.method public C()V
    .locals 2

    iget-object v0, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    return-void
.end method

.method public D()I
    .locals 0

    iget-object p0, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast p0, [J

    array-length p0, p0

    return p0
.end method

.method public F()LN3/b;
    .locals 4

    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, LN3/b;

    iget-object v1, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p0, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast p0, LN3/f;

    invoke-direct {v0, v1, v2, v3, p0}, LN3/b;-><init>(Ljava/lang/String;JLN3/f;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public G()V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    iput-object v0, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    iget-object p0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/node/S;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->Q()V

    return-void
.end method

.method public H()V
    .locals 3

    iget-object v0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v0, Landroid/support/v4/media/session/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast v1, LL1/h;

    iget-object v1, v1, LL1/h;->n:LJ1/e;

    iget v1, v1, LJ1/e;->q:I

    iget-object v0, v0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v0, Landroid/support/v4/media/session/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v2, v1}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    iget-object v0, v0, Landroid/support/v4/media/session/k;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public I(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    .locals 3

    new-instance v0, LG3/g;

    iget-object v1, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object p0, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast p0, LD3/d;

    invoke-direct {v0, p2, v1, v2, p0}, LG3/g;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;LD3/d;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD3/d;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, v0}, LD3/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, LD3/b;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "No encoder for "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LD3/b;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public K(II)I
    .locals 2

    iget-object p0, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge p2, v0, :cond_0

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP1/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public L()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Landroidx/compose/runtime/internal/m;->b()J

    move-result-wide v0

    sget-wide v2, Landroidx/compose/runtime/internal/o;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object p0, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object p0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/internal/n;

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/internal/n;->a(J)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object p0, p0, Landroidx/compose/runtime/internal/n;->c:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public M()Landroidx/compose/ui/graphics/n;
    .locals 0

    iget-object p0, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast p0, LB/b;

    iget-object p0, p0, LB/b;->c:LB/a;

    iget-object p0, p0, LB/a;->c:Landroidx/compose/ui/graphics/n;

    return-object p0
.end method

.method public N()J
    .locals 2

    iget-object p0, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast p0, Ld1/j;

    if-eqz p0, :cond_0

    iget-wide v0, p0, Ld1/j;->p:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public O()J
    .locals 2

    iget-object p0, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast p0, LB/b;

    iget-object p0, p0, LB/b;->c:LB/a;

    iget-wide v0, p0, LB/a;->d:J

    return-wide v0
.end method

.method public P(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p0, LU3/c;

    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public Q()I
    .locals 0

    iget-object p0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p0, LU3/c;

    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0
.end method

.method public R()Z
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast v0, LR3/u;

    const-string v2, "gcm.n.noui"

    invoke-virtual {v0, v2}, LR3/u;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, v1, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    const-string v3, "keyguard"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/KeyguardManager;

    invoke-virtual {v3}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    const-string v5, "activity"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v6, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v6, v3, :cond_2

    iget v0, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v3, 0x64

    if-ne v0, v3, :cond_3

    return v4

    :cond_3
    :goto_0
    iget-object v0, v1, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast v0, LR3/u;

    const-string v3, "gcm.n.image"

    invoke-virtual {v0, v3}, LR3/u;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v6, "FirebaseMessaging"

    if-eqz v3, :cond_4

    :goto_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    :try_start_0
    new-instance v3, LR3/s;

    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v7}, LR3/s;-><init>(Ljava/net/URL;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Not downloading image, bad URL: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :goto_2
    if-eqz v3, :cond_5

    iget-object v0, v1, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v7, La3/j;

    invoke-direct {v7}, La3/j;-><init>()V

    new-instance v8, LK0/o;

    invoke-direct {v8, v3, v2, v7}, LK0/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v3, LR3/s;->n:Ljava/util/concurrent/Future;

    iget-object v0, v7, La3/j;->a:La3/s;

    iput-object v0, v3, LR3/s;->o:La3/s;

    :cond_5
    iget-object v0, v1, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/google/firebase/messaging/FirebaseMessagingService;

    iget-object v0, v1, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, LR3/u;

    sget-object v0, LR3/e;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v9, "Couldn\'t get own application info: "

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x80

    :try_start_1
    invoke-virtual {v0, v10, v11}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_6

    :goto_3
    move-object v10, v0

    goto :goto_4

    :catch_1
    move-exception v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_3

    :goto_4
    const-string v0, "gcm.n.android_channel_id"

    invoke-virtual {v8, v0}, LR3/u;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x3

    :try_start_2
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v12

    iget v12, v12, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    const/16 v13, 0x1a

    if-ge v12, v13, :cond_7

    :catch_2
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_7
    const-class v12, Landroid/app/NotificationManager;

    invoke-virtual {v7, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/app/NotificationManager;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_9

    invoke-virtual {v12, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v13

    if-eqz v13, :cond_8

    goto :goto_7

    :cond_8
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Notification Channel requested ("

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") has not been created by the app. Manifest configuration, or default, value will be used."

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    const-string v0, "com.google.firebase.messaging.default_notification_channel_id"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_b

    invoke-virtual {v12, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v13

    if-eqz v13, :cond_a

    goto :goto_7

    :cond_a
    const-string v0, "Notification Channel set in AndroidManifest.xml has not been created by the app. Default value will be used."

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_b
    const-string v0, "Missing Default Notification Channel metadata in AndroidManifest. Default value will be used."

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    const-string v0, "fcm_fallback_notification_channel"

    invoke-virtual {v12, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v13

    if-nez v13, :cond_d

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const-string v14, "string"

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    const-string v5, "fcm_fallback_notification_channel_label"

    invoke-virtual {v13, v5, v14, v15}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_c

    const-string v5, "String resource \"fcm_fallback_notification_channel_label\" is not found. Using default string channel name."

    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v5, "Misc"

    goto :goto_6

    :cond_c
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_6
    new-instance v13, Landroid/app/NotificationChannel;

    invoke-direct {v13, v0, v5, v11}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v12, v13}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_d
    :goto_7
    sget-object v5, LR3/e;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    new-instance v15, LY/i;

    invoke-direct {v15, v7, v0}, LY/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "gcm.n.title"

    invoke-virtual {v8, v13, v12, v0}, LR3/u;->h(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_e

    invoke-static {v0}, LY/i;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v15, LY/i;->e:Ljava/lang/CharSequence;

    :cond_e
    const-string v0, "gcm.n.body"

    invoke-virtual {v8, v13, v12, v0}, LR3/u;->h(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_f

    invoke-static {v0}, LY/i;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    iput-object v11, v15, LY/i;->f:Ljava/lang/CharSequence;

    new-instance v11, LY/g;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LY/i;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v11, LY/g;->b:Ljava/lang/CharSequence;

    invoke-virtual {v15, v11}, LY/i;->d(LP1/m;)V

    :cond_f
    const-string v0, "gcm.n.icon"

    invoke-virtual {v8, v0}, LR3/u;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_12

    const-string v11, "drawable"

    invoke-virtual {v13, v0, v11, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    if-eqz v11, :cond_10

    :goto_8
    move/from16 v17, v2

    goto :goto_b

    :cond_10
    const-string v11, "mipmap"

    invoke-virtual {v13, v0, v11, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    if-eqz v11, :cond_11

    goto :goto_8

    :cond_11
    new-instance v11, Ljava/lang/StringBuilder;

    move/from16 v17, v2

    const-string v2, "Icon resource "

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found. Notification will use default icon."

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_12
    move/from16 v17, v2

    :goto_9
    const-string v0, "com.google.firebase.messaging.default_notification_icon"

    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_a

    :cond_13
    :try_start_3
    invoke-virtual {v14, v12, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v2, v0, Landroid/content/pm/ApplicationInfo;->icon:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_a

    :catch_3
    move-exception v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_a
    if-eqz v2, :cond_14

    move v11, v2

    goto :goto_b

    :cond_14
    const v0, 0x1080093

    move v11, v0

    :goto_b
    iget-object v0, v15, LY/i;->s:Landroid/app/Notification;

    iput v11, v0, Landroid/app/Notification;->icon:I

    const-string v0, "gcm.n.sound2"

    invoke-virtual {v8, v0}, LR3/u;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v0, "gcm.n.sound"

    invoke-virtual {v8, v0}, LR3/u;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v9, 0x2

    if-eqz v2, :cond_16

    const/4 v0, 0x0

    goto :goto_c

    :cond_16
    const-string v2, "default"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    const-string v2, "raw"

    invoke-virtual {v13, v0, v2, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_17

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v11, "android.resource://"

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/raw/"

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_c

    :cond_17
    invoke-static {v9}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v0

    :goto_c
    const/4 v2, -0x1

    const/4 v11, 0x4

    if-eqz v0, :cond_18

    iget-object v13, v15, LY/i;->s:Landroid/app/Notification;

    iput-object v0, v13, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iput v2, v13, Landroid/app/Notification;->audioStreamType:I

    invoke-static {}, LY/h;->b()Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-static {v0, v11}, LY/h;->c(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    move/from16 v18, v11

    const/4 v11, 0x5

    invoke-static {v0, v11}, LY/h;->d(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-static {v0}, LY/h;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    move-result-object v0

    iput-object v0, v13, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    goto :goto_d

    :cond_18
    move/from16 v18, v11

    :goto_d
    const-string v0, "gcm.n.click_action"

    invoke-virtual {v8, v0}, LR3/u;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_19

    new-instance v11, Landroid/content/Intent;

    invoke-direct {v11, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v11, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_f

    :cond_19
    const-string v0, "gcm.n.link_android"

    invoke-virtual {v8, v0}, LR3/u;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_1a

    const-string v0, "gcm.n.link"

    invoke-virtual {v8, v0}, LR3/u;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_1b

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_e

    :cond_1b
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_1c

    new-instance v11, Landroid/content/Intent;

    const-string v13, "android.intent.action.VIEW"

    invoke-direct {v11, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v11, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_f

    :cond_1c
    invoke-virtual {v14, v12}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_1d

    const-string v0, "No activity found to launch app"

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1d
    :goto_f
    const/high16 v0, 0x44000000    # 512.0f

    const-string v12, "google.c.a.e"

    if-nez v11, :cond_1e

    const/4 v2, 0x0

    goto :goto_11

    :cond_1e
    const/high16 v13, 0x4000000

    invoke-virtual {v11, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v13, Landroid/os/Bundle;

    iget-object v14, v8, LR3/u;->a:Landroid/os/Bundle;

    invoke-direct {v13, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v14}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v2, v19

    check-cast v2, Ljava/lang/String;

    const-string v9, "google.c."

    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1f

    const-string v9, "gcm.n."

    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1f

    const-string v9, "gcm.notification."

    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_20

    :cond_1f
    invoke-virtual {v13, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_20
    const/4 v2, -0x1

    const/4 v9, 0x2

    goto :goto_10

    :cond_21
    invoke-virtual {v11, v13}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v8, v12}, LR3/u;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_22

    const-string v2, "gcm.n.analytics_data"

    invoke-virtual {v8}, LR3/u;->l()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v11, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_22
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    invoke-static {v7, v2, v11, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    :goto_11
    iput-object v2, v15, LY/i;->g:Landroid/app/PendingIntent;

    invoke-virtual {v8, v12}, LR3/u;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_23

    const/4 v0, 0x0

    goto :goto_12

    :cond_23
    new-instance v2, Landroid/content/Intent;

    const-string v9, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    invoke-direct {v2, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, LR3/u;->l()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    new-instance v9, Landroid/content/Intent;

    const-string v11, "com.google.android.c2dm.intent.RECEIVE"

    invoke-direct {v9, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    const-string v11, "wrapped_intent"

    invoke-virtual {v9, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v7, v5, v2, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_12
    if-eqz v0, :cond_24

    iget-object v2, v15, LY/i;->s:Landroid/app/Notification;

    iput-object v0, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    :cond_24
    const-string v0, "gcm.n.color"

    invoke-virtual {v8, v0}, LR3/u;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_25

    :try_start_4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_13

    :catch_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Color is invalid: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Notification will use default color."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_25
    const-string v0, "com.google.firebase.messaging.default_notification_color"

    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_26

    :try_start_5
    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_13

    :catch_5
    const-string v0, "Cannot find the color resource referenced in AndroidManifest."

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_26
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v15, LY/i;->o:I

    :cond_27
    const-string v0, "gcm.n.sticky"

    invoke-virtual {v8, v0}, LR3/u;->a(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v2, 0x10

    invoke-virtual {v15, v2, v0}, LY/i;->c(IZ)V

    const-string v0, "gcm.n.local_only"

    invoke-virtual {v8, v0}, LR3/u;->a(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v15, LY/i;->m:Z

    const-string v0, "gcm.n.ticker"

    invoke-virtual {v8, v0}, LR3/u;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v2, v15, LY/i;->s:Landroid/app/Notification;

    invoke-static {v0}, LY/i;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    :cond_28
    const-string v0, "gcm.n.notification_priority"

    invoke-virtual {v8, v0}, LR3/u;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, -0x2

    if-nez v0, :cond_29

    :goto_14
    const/4 v0, 0x0

    goto :goto_15

    :cond_29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lt v5, v2, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v7, 0x2

    if-le v5, v7, :cond_2b

    :cond_2a
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "notificationPriority is invalid "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Skipping setting notificationPriority."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14

    :cond_2b
    :goto_15
    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v15, LY/i;->j:I

    :cond_2c
    const-string v0, "gcm.n.visibility"

    invoke-virtual {v8, v0}, LR3/u;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2d

    :goto_16
    const/4 v0, 0x0

    goto :goto_17

    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v7, -0x1

    if-lt v5, v7, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move/from16 v7, v17

    if-le v5, v7, :cond_2f

    :cond_2e
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "visibility is invalid: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Skipping setting visibility."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "NotificationParams"

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_16

    :cond_2f
    :goto_17
    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v15, LY/i;->p:I

    :cond_30
    const-string v0, "gcm.n.notification_count"

    invoke-virtual {v8, v0}, LR3/u;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_31

    :goto_18
    const/4 v0, 0x0

    goto :goto_19

    :cond_31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gez v5, :cond_32

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "notificationCount is invalid: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Skipping setting notificationCount."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_18

    :cond_32
    :goto_19
    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v15, LY/i;->i:I

    :cond_33
    invoke-virtual {v8}, LR3/u;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_34

    const/4 v7, 0x1

    iput-boolean v7, v15, LY/i;->k:Z

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v0, v15, LY/i;->s:Landroid/app/Notification;

    iput-wide v9, v0, Landroid/app/Notification;->when:J

    :cond_34
    invoke-virtual {v8}, LR3/u;->j()[J

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v5, v15, LY/i;->s:Landroid/app/Notification;

    iput-object v0, v5, Landroid/app/Notification;->vibrate:[J

    :cond_35
    invoke-virtual {v8}, LR3/u;->d()[I

    move-result-object v0

    if-eqz v0, :cond_37

    aget v5, v0, v4

    const/16 v17, 0x1

    aget v7, v0, v17

    const/16 v19, 0x2

    aget v0, v0, v19

    iget-object v9, v15, LY/i;->s:Landroid/app/Notification;

    iput v5, v9, Landroid/app/Notification;->ledARGB:I

    iput v7, v9, Landroid/app/Notification;->ledOnMS:I

    iput v0, v9, Landroid/app/Notification;->ledOffMS:I

    if-eqz v7, :cond_36

    if-eqz v0, :cond_36

    const/4 v0, 0x1

    goto :goto_1a

    :cond_36
    move v0, v4

    :goto_1a
    iget v5, v9, Landroid/app/Notification;->flags:I

    and-int/2addr v2, v5

    or-int/2addr v0, v2

    iput v0, v9, Landroid/app/Notification;->flags:I

    :cond_37
    const-string v0, "gcm.n.default_sound"

    invoke-virtual {v8, v0}, LR3/u;->a(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "gcm.n.default_vibrate_timings"

    invoke-virtual {v8, v2}, LR3/u;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_38

    or-int/lit8 v0, v0, 0x2

    :cond_38
    const-string v2, "gcm.n.default_light_settings"

    invoke-virtual {v8, v2}, LR3/u;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_39

    or-int/lit8 v0, v0, 0x4

    :cond_39
    iget-object v2, v15, LY/i;->s:Landroid/app/Notification;

    iput v0, v2, Landroid/app/Notification;->defaults:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3a

    iget v0, v2, Landroid/app/Notification;->flags:I

    const/16 v17, 0x1

    or-int/lit8 v0, v0, 0x1

    iput v0, v2, Landroid/app/Notification;->flags:I

    :cond_3a
    const-string v0, "gcm.n.tag"

    invoke-virtual {v8, v0}, LR3/u;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3b

    :goto_1b
    move-object v2, v0

    goto :goto_1c

    :cond_3b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "FCM-Notification:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :goto_1c
    if-nez v3, :cond_3c

    goto :goto_1f

    :cond_3c
    :try_start_6
    iget-object v0, v3, LR3/s;->o:La3/s;

    invoke-static {v0}, LG2/r;->g(Ljava/lang/Object;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x5

    invoke-static {v0, v7, v8}, La/a;->i(La3/i;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_3d

    const/4 v5, 0x0

    goto :goto_1d

    :cond_3d
    new-instance v5, Landroidx/core/graphics/drawable/IconCompat;

    const/4 v7, 0x1

    invoke-direct {v5, v7}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object v0, v5, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    :goto_1d
    iput-object v5, v15, LY/i;->h:Landroidx/core/graphics/drawable/IconCompat;

    new-instance v5, LY/f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-nez v0, :cond_3e

    const/4 v7, 0x0

    const/4 v8, 0x1

    goto :goto_1e

    :cond_3e
    new-instance v7, Landroidx/core/graphics/drawable/IconCompat;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object v0, v7, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    :goto_1e
    iput-object v7, v5, LY/f;->b:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v7, 0x0

    iput-object v7, v5, LY/f;->c:Landroidx/core/graphics/drawable/IconCompat;

    iput-boolean v8, v5, LY/f;->d:Z

    invoke-virtual {v15, v5}, LY/i;->d(LP1/m;)V
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_7

    :goto_1f
    const/4 v3, 0x3

    goto :goto_21

    :catch_6
    move-exception v0

    goto :goto_20

    :catch_7
    const-string v0, "Failed to download image in time, showing notification without it"

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, LR3/s;->close()V

    goto :goto_1f

    :catch_8
    const-string v0, "Interrupted while downloading image, showing notification without it"

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, LR3/s;->close()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1f

    :goto_20
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Failed to download image: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1f

    :goto_21
    invoke-static {v6, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v0, v1, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v15}, LY/i;->a()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v0, v2, v4, v1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    const/16 v17, 0x1

    return v17
.end method

.method public S(LN0/h;Landroid/net/Uri;Ljava/util/Map;JJLX0/P;)V
    .locals 7

    new-instance v1, Ld1/j;

    move-object v2, p1

    move-wide v3, p4

    move-wide v5, p6

    invoke-direct/range {v1 .. v6}, Ld1/j;-><init>(Landroidx/media3/common/j;JJ)V

    iput-object v1, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    iget-object p1, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast p1, Ld1/m;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p1, Ld1/p;

    invoke-interface {p1, p2, p3}, Ld1/p;->f(Landroid/net/Uri;Ljava/util/Map;)[Ld1/m;

    move-result-object p1

    array-length p3, p1

    const/4 p4, 0x1

    const/4 p5, 0x0

    if-ne p3, p4, :cond_1

    aget-object p1, p1, p5

    iput-object p1, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_1
    array-length p3, p1

    move p6, p5

    :goto_0
    if-ge p6, p3, :cond_7

    aget-object p7, p1, p6

    :try_start_0
    invoke-interface {p7, v1}, Ld1/m;->g(Ld1/n;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p7, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput p5, v1, Ld1/j;->r:I

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_2
    iget-object p7, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast p7, Ld1/m;

    if-nez p7, :cond_4

    iget-wide v5, v1, Ld1/j;->p:J

    cmp-long p7, v5, v3

    if-nez p7, :cond_3

    goto :goto_1

    :cond_3
    move p7, p5

    goto :goto_2

    :cond_4
    :goto_1
    move p7, p4

    :goto_2
    invoke-static {p7}, LK0/b;->i(Z)V

    iput p5, v1, Ld1/j;->r:I

    goto :goto_5

    :goto_3
    iget-object p0, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast p0, Ld1/m;

    if-nez p0, :cond_6

    iget-wide p2, v1, Ld1/j;->p:J

    cmp-long p0, p2, v3

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    move p4, p5

    :cond_6
    :goto_4
    invoke-static {p4}, LK0/b;->i(Z)V

    iput p5, v1, Ld1/j;->r:I

    throw p1

    :catch_0
    iget-object p7, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast p7, Ld1/m;

    if-nez p7, :cond_4

    iget-wide v5, v1, Ld1/j;->p:J

    cmp-long p7, v5, v3

    if-nez p7, :cond_3

    goto :goto_1

    :goto_5
    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    :cond_7
    :goto_6
    iget-object p3, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast p3, Ld1/m;

    if-nez p3, :cond_a

    new-instance p0, LX0/k0;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p6, "None of the available extractors ("

    invoke-direct {p3, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget p6, LK0/B;->a:I

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    :goto_7
    array-length p7, p1

    if-ge p5, p7, :cond_9

    aget-object p7, p1, p5

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p7

    invoke-virtual {p7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p7, p1

    sub-int/2addr p7, p4

    if-ge p5, p7, :cond_8

    const-string p7, ", "

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    add-int/lit8 p5, p5, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") could read the stream."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, LX0/k0;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    throw p0

    :cond_a
    :goto_8
    iget-object p0, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast p0, Ld1/m;

    invoke-interface {p0, p8}, Ld1/m;->e(Ld1/o;)V

    return-void
.end method

.method public T()Z
    .locals 2

    iget-object v0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/t1;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast p0, Landroid/support/v4/media/session/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/media/session/n;->T()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public U()V
    .locals 0

    iget-object p0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/node/S;

    iget-object p0, p0, Landroidx/compose/ui/node/S;->z:Landroidx/compose/ui/node/V0;

    if-eqz p0, :cond_0

    check-cast p0, Landroidx/compose/ui/platform/P;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->A()V

    :cond_0
    return-void
.end method

.method public V(Ljava/util/ArrayList;)V
    .locals 8

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP1/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v3, LE2/F;

    iget-object v4, v3, LE2/F;->n:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    const-string v5, "instance"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v3, LE2/F;->c:I

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_1

    aget-object v7, v4, v6

    if-eq v7, v2, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already in the pool!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v5, v3, LE2/F;->c:I

    array-length v6, v4

    if-ge v5, v6, :cond_2

    aput-object v2, v4, v5

    add-int/lit8 v5, v5, 0x1

    iput v5, v3, LE2/F;->c:I

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public W(Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, Landroidx/compose/runtime/internal/m;->b()J

    move-result-wide v0

    sget-wide v2, Landroidx/compose/runtime/internal/o;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iput-object p1, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/internal/n;

    invoke-virtual {v3, v0, v1}, Landroidx/compose/runtime/internal/n;->a(J)I

    move-result v4

    if-gez v4, :cond_1

    iget-object p0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0, v1, p1}, Landroidx/compose/runtime/internal/n;->b(JLjava/lang/Object;)Landroidx/compose/runtime/internal/n;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object p0, v3, Landroidx/compose/runtime/internal/n;->c:[Ljava/lang/Object;

    aput-object p1, p0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :goto_0
    monitor-exit v2

    throw p0
.end method

.method public X(Z)V
    .locals 2

    iget-object v0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v0, Landroid/support/v4/media/session/l;

    iget-object v0, v0, Landroid/support/v4/media/session/k;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setActive(Z)V

    iget-object p0, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, LL1/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Y(LA2/s;Landroid/os/Handler;)V
    .locals 0

    iget-object p0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p0, Landroid/support/v4/media/session/l;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/support/v4/media/session/k;->d(LA2/s;Landroid/os/Handler;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/support/v4/media/session/k;->d(LA2/s;Landroid/os/Handler;)V

    return-void
.end method

.method public Z(Landroidx/compose/ui/graphics/n;)V
    .locals 0

    iget-object p0, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast p0, LB/b;

    iget-object p0, p0, LB/b;->c:LB/a;

    iput-object p1, p0, LB/a;->c:Landroidx/compose/ui/graphics/n;

    return-void
.end method

.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    iput-object v0, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    iget-object p0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    return-void
.end method

.method public a0(LT/c;)V
    .locals 0

    iget-object p0, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast p0, LB/b;

    iget-object p0, p0, LB/b;->c:LB/a;

    iput-object p1, p0, LB/a;->a:LT/c;

    return-void
.end method

.method public b(IIIJ)V
    .locals 7

    iget-object p0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/media/MediaCodec;

    const/4 v2, 0x0

    move v1, p1

    move v3, p2

    move v6, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public b0(LT/n;)V
    .locals 0

    iget-object p0, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast p0, LB/b;

    iget-object p0, p0, LB/b;->c:LB/a;

    iput-object p1, p0, LB/a;->b:LT/n;

    return-void
.end method

.method public c(LK0/t;)V
    .locals 13

    iget-object v0, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v0, LK0/z;

    invoke-static {v0}, LK0/b;->j(Ljava/lang/Object;)V

    sget v0, LK0/B;->a:I

    iget-object v0, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LK0/z;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v1, LK0/z;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-wide v6, v1, LK0/z;->b:J

    add-long/2addr v2, v6

    :goto_0
    move-wide v7, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    invoke-virtual {v1}, LK0/z;->d()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    monitor-exit v1

    iget-object v0, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LK0/z;

    monitor-enter v2

    :try_start_1
    iget-wide v0, v2, LK0/z;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    cmp-long v2, v7, v4

    if-eqz v2, :cond_3

    cmp-long v2, v0, v4

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/common/q;

    iget-wide v3, v2, Landroidx/media3/common/q;->q:J

    cmp-long v3, v0, v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroidx/media3/common/q;->a()Landroidx/media3/common/p;

    move-result-object v2

    iput-wide v0, v2, Landroidx/media3/common/p;->p:J

    new-instance v0, Landroidx/media3/common/q;

    invoke-direct {v0, v2}, Landroidx/media3/common/q;-><init>(Landroidx/media3/common/p;)V

    iput-object v0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    iget-object v1, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast v1, Ld1/D;

    invoke-interface {v1, v0}, Ld1/D;->d(Landroidx/media3/common/q;)V

    :cond_2
    invoke-virtual {p1}, LK0/t;->a()I

    move-result v10

    iget-object v0, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast v0, Ld1/D;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v10, v1}, Ld1/D;->a(LK0/t;II)V

    iget-object p0, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ld1/D;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, Ld1/D;->b(JIIILd1/C;)V

    :cond_3
    :goto_2
    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public c0(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 2

    iget-object p0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p0, Landroid/support/v4/media/session/l;

    iput-object p1, p0, Landroid/support/v4/media/session/k;->g:Landroid/support/v4/media/MediaMetadataCompat;

    iget-object p0, p0, Landroid/support/v4/media/session/k;->a:Landroid/media/session/MediaSession;

    iget-object v0, p1, Landroid/support/v4/media/MediaMetadataCompat;->n:Landroid/media/MediaMetadata;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/support/v4/media/MediaMetadataCompat;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v1, Landroid/media/MediaMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaMetadata;

    iput-object v1, p1, Landroid/support/v4/media/MediaMetadataCompat;->n:Landroid/media/MediaMetadata;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    :cond_0
    iget-object p1, p1, Landroid/support/v4/media/MediaMetadataCompat;->n:Landroid/media/MediaMetadata;

    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    return-void
.end method

.method public d(ILQ0/c;JI)V
    .locals 7

    iget-object p0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/media/MediaCodec;

    iget-object v3, p2, LQ0/c;->i:Landroid/media/MediaCodec$CryptoInfo;

    const/4 v2, 0x0

    move v1, p1

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    return-void
.end method

.method public d0(J)V
    .locals 0

    iget-object p0, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast p0, LB/b;

    iget-object p0, p0, LB/b;->c:LB/a;

    iput-wide p1, p0, LB/a;->d:J

    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public f(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 5

    iget-object v0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    :cond_0
    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v1

    const/4 v2, -0x3

    if-ne v1, v2, :cond_1

    sget v3, LK0/B;->a:I

    const/16 v4, 0x15

    if-ge v3, v4, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    :cond_1
    if-eq v1, v2, :cond_0

    return v1
.end method

.method public f0()V
    .locals 3

    iget-object v0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/collection/P;

    iget-object v1, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/collection/P;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object p0, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast p0, Li4/a;

    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, v2}, Landroidx/collection/P;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public flush()V
    .locals 0

    iget-object p0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->flush()V

    return-void
.end method

.method public g(LK0/z;Ld1/o;LI1/F;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    invoke-virtual {p3}, LI1/F;->a()V

    invoke-virtual {p3}, LI1/F;->c()V

    iget p1, p3, LI1/F;->c:I

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, Ld1/o;->m(II)Ld1/D;

    move-result-object p1

    iput-object p1, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    iget-object p0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/q;

    invoke-interface {p1, p0}, Ld1/D;->d(Landroidx/media3/common/q;)V

    return-void
.end method

.method public h(J)I
    .locals 1

    iget-object p0, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast p0, [J

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, LK0/B;->b([JJZ)I

    move-result p1

    array-length p0, p0

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public i(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Landroidx/compose/ui/node/S;

    iget-object p0, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/node/S;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/S;->B(ILandroidx/compose/ui/node/S;)V

    return-void
.end method

.method public j(IZ)V
    .locals 0

    iget-object p0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    return-void
.end method

.method public l(La3/i;)V
    .locals 2

    iget-object p1, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p1, LC2/b;

    iget-object v0, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    iget-object v1, p1, LC2/b;->a:Landroidx/collection/g0;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, LC2/b;->a:Landroidx/collection/g0;

    invoke-virtual {p1, v0}, Landroidx/collection/g0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public m()V
    .locals 0

    iget-object p0, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/node/S;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->d()V

    return-void
.end method

.method public n(I)V
    .locals 0

    iget-object p0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public o(I)J
    .locals 3

    iget-object p0, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast p0, [J

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, LK0/b;->e(Z)V

    array-length v2, p0

    if-ge p1, v2, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, LK0/b;->e(Z)V

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public bridge synthetic p(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Landroidx/compose/ui/node/S;

    return-void
.end method

.method public q(III)V
    .locals 0

    iget-object p0, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/node/S;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/node/S;->L(III)V

    return-void
.end method

.method public r()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    return-object p0
.end method

.method public s(II)V
    .locals 0

    iget-object p0, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/node/S;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/S;->R(II)V

    return-void
.end method

.method public shutdown()V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    iget-object p0, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast p0, La2/g;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public t()Z
    .locals 6

    iget-object p0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {p0, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Landroid/support/v4/media/session/n;->c:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast p0, Landroid/support/v4/media/session/n;

    iget-object p0, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast p0, Landroid/support/v4/media/session/n;

    const-string v1, ""

    :goto_0
    if-eqz p0, :cond_2

    iget-object v2, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    iget-object p0, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast p0, Landroid/support/v4/media/session/n;

    const-string v1, ", "

    goto :goto_0

    :cond_2
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v1, LB4/a;

    invoke-virtual {v1}, LB4/a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hidden list:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public u()Landroid/media/MediaFormat;
    .locals 0

    iget-object p0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p0

    return-object p0
.end method

.method public v(I)Ljava/nio/ByteBuffer;
    .locals 2

    sget v0, LK0/B;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast p0, [Ljava/nio/ByteBuffer;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public w(Lb1/i;Landroid/os/Handler;)V
    .locals 3

    iget-object v0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    new-instance v1, LV0/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, LV0/a;-><init>(LV0/j;Lb1/i;I)V

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public x(Landroid/view/Surface;)V
    .locals 0

    iget-object p0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public y(I)Ljava/nio/ByteBuffer;
    .locals 2

    sget v0, LK0/B;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast p0, [Ljava/nio/ByteBuffer;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public z(J)Ljava/util/List;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    iget-object v6, v0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v6, [J

    mul-int/lit8 v7, v5, 0x2

    aget-wide v8, v6, v7

    cmp-long v8, v8, p1

    if-gtz v8, :cond_1

    add-int/lit8 v7, v7, 0x1

    aget-wide v6, v6, v7

    cmp-long v6, p1, v6

    if-gez v6, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH1/d;

    iget-object v7, v6, LH1/d;->a:LJ0/b;

    iget v8, v7, LJ0/b;->e:F

    const v9, -0x800001

    cmpl-float v8, v8, v9

    if-nez v8, :cond_0

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, LA1/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA1/d;-><init>(I)V

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/d;

    iget-object v0, v0, LH1/d;->a:LJ0/b;

    iget-object v6, v0, LJ0/b;->a:Ljava/lang/CharSequence;

    iget-object v9, v0, LJ0/b;->d:Landroid/graphics/Bitmap;

    iget-object v7, v0, LJ0/b;->b:Landroid/text/Layout$Alignment;

    iget-object v8, v0, LJ0/b;->c:Landroid/text/Layout$Alignment;

    iget v12, v0, LJ0/b;->g:I

    iget v13, v0, LJ0/b;->h:F

    iget v14, v0, LJ0/b;->i:I

    iget v15, v0, LJ0/b;->n:I

    iget v1, v0, LJ0/b;->o:F

    iget v5, v0, LJ0/b;->j:F

    iget v10, v0, LJ0/b;->k:F

    iget-boolean v11, v0, LJ0/b;->l:Z

    move/from16 v16, v1

    iget v1, v0, LJ0/b;->m:I

    move/from16 v20, v1

    iget v1, v0, LJ0/b;->p:I

    iget v0, v0, LJ0/b;->q:F

    move/from16 v22, v0

    rsub-int/lit8 v0, v4, -0x1

    int-to-float v0, v0

    move/from16 v17, v5

    new-instance v5, LJ0/b;

    move/from16 v19, v11

    const/4 v11, 0x1

    move/from16 v21, v1

    move/from16 v18, v10

    move v10, v0

    invoke-direct/range {v5 .. v22}, LJ0/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    return-object v2
.end method
