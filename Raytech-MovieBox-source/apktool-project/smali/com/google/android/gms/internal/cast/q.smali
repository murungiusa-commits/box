.class public final Lcom/google/android/gms/internal/cast/q;
.super Lcom/google/android/gms/internal/cast/g;
.source "SourceFile"


# static fields
.field public static final j:LA2/b;


# instance fields
.field public final e:LL1/H;

.field public final f:Lw2/b;

.field public final g:Ljava/util/HashMap;

.field public final h:Lcom/google/android/gms/internal/cast/t;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA2/b;

    const-string v1, "MediaRouterProxy"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/cast/q;->j:LA2/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LL1/H;Lw2/b;LA2/w;)V
    .locals 3

    const-string v0, "com.google.android.gms.cast.framework.internal.IMediaRouter"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/cast/g;-><init>(Ljava/lang/String;I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/q;->g:Ljava/util/HashMap;

    iput-object p2, p0, Lcom/google/android/gms/internal/cast/q;->e:LL1/H;

    iput-object p3, p0, Lcom/google/android/gms/internal/cast/q;->f:Lw2/b;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    sget-object v1, Lcom/google/android/gms/internal/cast/q;->j:LA2/b;

    const/4 v2, 0x0

    if-gt p2, v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    iget-object p1, v1, LA2/b;->a:Ljava/lang/String;

    const-string p2, "Don\'t need to set MediaRouterParams for Android S v2 or below"

    invoke-virtual {v1, p2, p0}, LA2/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Set up MediaRouterParams based on module flag and CastOptions for Android T or above"

    invoke-virtual {v1, v0, p2}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/google/android/gms/internal/cast/t;

    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/cast/t;-><init>(Lw2/b;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/cast/q;->h:Lcom/google/android/gms/internal/cast/t;

    new-instance p2, Landroid/content/Intent;

    const-class v0, LL1/P;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, p2, v2}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/lit8 p2, p1, 0x1

    iput-boolean p2, p0, Lcom/google/android/gms/internal/cast/q;->i:Z

    if-nez p1, :cond_1

    sget-object p1, Lcom/google/android/gms/internal/cast/h0;->zzJ:Lcom/google/android/gms/internal/cast/h0;

    invoke-static {p1}, Lcom/google/android/gms/internal/cast/H0;->a(Lcom/google/android/gms/internal/cast/h0;)V

    :cond_1
    const-string p1, "com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, LA2/w;->d([Ljava/lang/String;)La3/s;

    move-result-object p1

    new-instance p2, Landroidx/compose/foundation/text/c1;

    const/16 p4, 0xe

    invoke-direct {p2, p0, p4, p3}, Landroidx/compose/foundation/text/c1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, La3/s;->g(La3/d;)La3/s;

    return-void
.end method


# virtual methods
.method public final o0(Landroid/support/v4/media/session/n;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/q;->e:LL1/H;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LL1/H;->b()V

    invoke-static {}, LL1/H;->c()LL1/h;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/support/v4/media/session/n;

    invoke-direct {v0, p0, p1}, Landroid/support/v4/media/session/n;-><init>(LL1/h;Landroid/support/v4/media/session/n;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, LL1/h;->C:Landroid/support/v4/media/session/n;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/support/v4/media/session/n;->H()V

    :cond_1
    iput-object v0, p0, LL1/h;->C:Landroid/support/v4/media/session/n;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LL1/h;->l()V

    :cond_2
    return-void
.end method

.method public final p0(LL1/y;I)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/q;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL1/z;

    iget-object v2, p0, Lcom/google/android/gms/internal/cast/q;->e:LL1/H;

    invoke-virtual {v2, p1, v1, p2}, LL1/H;->a(LL1/y;LL1/z;I)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final q0(LL1/y;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/q;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL1/z;

    iget-object v1, p0, Lcom/google/android/gms/internal/cast/q;->e:LL1/H;

    invoke-virtual {v1, v0}, LL1/H;->e(LL1/z;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
