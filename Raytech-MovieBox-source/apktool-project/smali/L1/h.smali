.class public final LL1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:LL1/r;

.field public B:I

.field public C:Landroid/support/v4/media/session/n;

.field public final D:LL1/c;

.field public final a:LL1/d;

.field public final b:Ljava/util/HashMap;

.field public final c:LL1/f0;

.field public d:LL1/E;

.field public e:LL1/v;

.field public f:Lcom/google/android/gms/internal/cast/o;

.field public g:LL1/C;

.field public final h:Landroid/content/Context;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public final n:LJ1/e;

.field public final o:LL1/c;

.field public final p:Z

.field public final q:Z

.field public r:LL1/o;

.field public final s:LL1/Q;

.field public final t:LL1/I;

.field public u:LL1/K;

.field public v:LL1/E;

.field public w:LL1/E;

.field public x:LL1/E;

.field public y:LL1/u;

.field public z:LL1/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GlobalMediaRouter"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LL1/d;

    invoke-direct {v0, p0}, LL1/d;-><init>(LL1/h;)V

    iput-object v0, p0, LL1/h;->a:LL1/d;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LL1/h;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LL1/h;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LL1/h;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LL1/h;->k:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LL1/h;->l:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LL1/h;->m:Ljava/util/ArrayList;

    new-instance v0, LJ1/e;

    invoke-direct {v0}, LJ1/e;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, LJ1/e;->p:I

    const/4 v2, 0x3

    iput v2, v0, LJ1/e;->q:I

    iput-object v0, p0, LL1/h;->n:LJ1/e;

    new-instance v0, LL1/c;

    invoke-direct {v0, p0}, LL1/c;-><init>(LL1/h;)V

    iput-object v0, p0, LL1/h;->o:LL1/c;

    new-instance v0, LL1/c;

    invoke-direct {v0, p0}, LL1/c;-><init>(LL1/h;)V

    iput-object v0, p0, LL1/h;->D:LL1/c;

    iput-object p1, p0, LL1/h;->h:Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    iput-boolean v0, p0, LL1/h;->p:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x1

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_0

    sget v4, LL1/P;->a:I

    new-instance v4, Landroid/content/Intent;

    const-class v5, LL1/P;

    invoke-direct {v4, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v4, v1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    iput-boolean v4, p0, LL1/h;->q:Z

    sget v5, LL1/g0;->a:I

    new-instance v5, Landroid/content/Intent;

    const-class v6, LL1/g0;

    invoke-direct {v5, p1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v5, v1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    const/4 v5, 0x0

    if-lt v0, v3, :cond_1

    if-eqz v4, :cond_1

    new-instance v0, LL1/o;

    new-instance v3, LL1/c;

    invoke-direct {v3, p0}, LL1/c;-><init>(LL1/h;)V

    invoke-direct {v0, p1, v3}, LL1/o;-><init>(Landroid/content/Context;LL1/c;)V

    goto :goto_1

    :cond_1
    move-object v0, v5

    :goto_1
    iput-object v0, p0, LL1/h;->r:LL1/o;

    new-instance v0, LL1/Q;

    invoke-direct {v0, p1, p0}, LL1/V;-><init>(Landroid/content/Context;LL1/h;)V

    iput-object v0, p0, LL1/h;->s:LL1/Q;

    new-instance v3, LL1/I;

    new-instance v4, LL1/a;

    invoke-direct {v4, p0, v1}, LL1/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v4}, LL1/I;-><init>(LL1/a;)V

    iput-object v3, p0, LL1/h;->t:LL1/I;

    invoke-virtual {p0, v0, v2}, LL1/h;->a(LL1/w;Z)V

    iget-object v0, p0, LL1/h;->r:LL1/o;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0, v2}, LL1/h;->a(LL1/w;Z)V

    :cond_2
    new-instance v0, LL1/f0;

    invoke-direct {v0, p1, p0}, LL1/f0;-><init>(Landroid/content/Context;LL1/h;)V

    iput-object v0, p0, LL1/h;->c:LL1/f0;

    iget-object p0, v0, LL1/f0;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    iget-boolean p1, v0, LL1/f0;->a:Z

    if-nez p1, :cond_3

    iput-boolean v2, v0, LL1/f0;->a:Z

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_CHANGED"

    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_RESTARTED"

    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "package"

    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object v1, v0, LL1/f0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, LL1/f0;->g:Ljava/lang/Object;

    check-cast v2, LK0/r;

    invoke-virtual {v1, v2, p1, v5, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    iget-object p1, v0, LL1/f0;->h:Ljava/lang/Object;

    check-cast p1, LA2/q;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(LL1/w;Z)V
    .locals 2

    invoke-virtual {p0, p1}, LL1/h;->d(LL1/w;)LL1/D;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LL1/D;

    invoke-direct {v0, p1, p2}, LL1/D;-><init>(LL1/w;Z)V

    iget-object p2, p0, LL1/h;->l:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, LL1/h;->a:LL1/d;

    const/16 v1, 0x201

    invoke-virtual {p2, v1, v0}, LL1/d;->b(ILjava/lang/Object;)V

    iget-object p2, p1, LL1/w;->s:LG2/D;

    invoke-virtual {p0, v0, p2}, LL1/h;->m(LL1/D;LG2/D;)V

    invoke-static {}, LL1/H;->b()V

    iget-object p2, p0, LL1/h;->o:LL1/c;

    iput-object p2, p1, LL1/w;->p:LL1/c;

    iget-object p0, p0, LL1/h;->z:LL1/r;

    invoke-virtual {p1, p0}, LL1/w;->h(LL1/r;)V

    :cond_0
    return-void
.end method

.method public final b(LL1/D;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    iget-object v0, p1, LL1/D;->d:LU3/c;

    iget-object v0, v0, LU3/c;->n:Ljava/lang/Object;

    check-cast v0, Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v0

    iget-boolean p1, p1, LL1/D;->c:Z

    if-eqz p1, :cond_0

    move-object v1, p2

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v2, p0, LL1/h;->k:Ljava/util/HashMap;

    if-nez p1, :cond_7

    iget-object p0, p0, LL1/h;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    const/4 v5, -0x1

    if-ge v4, p1, :cond_2

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL1/E;

    iget-object v6, v6, LL1/E;->c:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_2
    if-gez v4, :cond_3

    goto :goto_6

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "Either "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " isn\'t unique in "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " or we\'re trying to assign a unique ID for an already added route"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "GlobalMediaRouter"

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x2

    :goto_3
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :goto_4
    if-ge v7, v6, :cond_5

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LL1/E;

    iget-object v8, v8, LL1/E;->c:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    move v7, v5

    :goto_5
    if-gez v7, :cond_6

    new-instance p0, Lh0/b;

    invoke-direct {p0, v0, p2}, Lh0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_7
    :goto_6
    new-instance p0, Lh0/b;

    invoke-direct {p0, v0, p2}, Lh0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final c()LL1/E;
    .locals 6

    iget-object v0, p0, LL1/h;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, LL1/E;

    iget-object v4, p0, LL1/h;->v:LL1/E;

    if-eq v3, v4, :cond_0

    invoke-virtual {v3}, LL1/E;->a()LL1/w;

    move-result-object v4

    iget-object v5, p0, LL1/h;->s:LL1/Q;

    if-ne v4, v5, :cond_0

    const-string v4, "android.media.intent.category.LIVE_AUDIO"

    invoke-virtual {v3, v4}, LL1/E;->i(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "android.media.intent.category.LIVE_VIDEO"

    invoke-virtual {v3, v4}, LL1/E;->i(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, LL1/E;->d()Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_1
    iget-object p0, p0, LL1/h;->v:LL1/E;

    return-object p0
.end method

.method public final d(LL1/w;)LL1/D;
    .locals 4

    iget-object p0, p0, LL1/h;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, LL1/D;

    iget-object v3, v2, LL1/D;->a:LL1/w;

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()LL1/E;
    .locals 1

    iget-object p0, p0, LL1/h;->d:LL1/E;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "There is no currently selected route.  The media router has not yet been fully initialized."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, LL1/h;->q:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, LL1/h;->u:LL1/K;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, LL1/K;->a:Z

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, LL1/h;->d:LL1/E;

    iget-object v0, v0, LL1/E;->v:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_4

    iget-object v0, p0, LL1/h;->d:LL1/E;

    iget-object v0, v0, LL1/E;->v:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL1/E;

    iget-object v3, v3, LL1/E;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, LL1/h;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL1/v;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LL1/v;->h(I)V

    invoke-virtual {v4}, LL1/v;->d()V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL1/E;

    iget-object v3, v1, LL1/E;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, LL1/E;->a()LL1/w;

    move-result-object v3

    iget-object v4, v1, LL1/E;->b:Ljava/lang/String;

    iget-object v5, p0, LL1/h;->d:LL1/E;

    iget-object v5, v5, LL1/E;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, LL1/w;->e(Ljava/lang/String;Ljava/lang/String;)LL1/v;

    move-result-object v3

    invoke-virtual {v3}, LL1/v;->e()V

    iget-object v1, v1, LL1/E;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final h(LL1/h;LL1/E;LL1/v;ILL1/E;Ljava/util/Collection;)V
    .locals 9

    iget-object v0, p0, LL1/h;->g:LL1/C;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LL1/C;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, LL1/h;->g:LL1/C;

    :cond_0
    new-instance v1, LL1/C;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, LL1/C;-><init>(LL1/h;LL1/E;LL1/v;ILL1/E;Ljava/util/Collection;)V

    iput-object v1, p0, LL1/h;->g:LL1/C;

    iget p1, v1, LL1/C;->b:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_8

    iget-object v3, p0, LL1/h;->f:Lcom/google/android/gms/internal/cast/o;

    if-nez v3, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v4, p0, LL1/h;->d:LL1/E;

    iget-object v5, v1, LL1/C;->d:LL1/E;

    sget-object p1, Lcom/google/android/gms/internal/cast/o;->c:LA2/b;

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Prepare transfer from Route(%s) to Route(%s)"

    invoke-virtual {p1, p3, p2}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, LW/i;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance p1, LW/m;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LW/i;->c:LW/m;

    new-instance p1, LW/l;

    invoke-direct {p1, v6}, LW/l;-><init>(LW/i;)V

    iget-object p2, p1, LW/l;->n:LW/k;

    iput-object p1, v6, LW/i;->b:LW/l;

    const-class p3, Lcom/google/android/gms/internal/cast/n;

    iput-object p3, v6, LW/i;->a:Ljava/io/Serializable;

    :try_start_0
    new-instance v2, LL1/s;

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LL1/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object p3, v3, Lcom/google/android/gms/internal/cast/o;->b:LL1/a0;

    invoke-virtual {p3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, v6, LW/i;->a:Ljava/io/Serializable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p3, v0

    invoke-virtual {p2, p3}, LW/h;->x(Ljava/lang/Throwable;)Z

    :goto_0
    iget-object p0, p0, LL1/h;->g:LL1/C;

    iget-object p3, p0, LL1/C;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LL1/h;

    if-eqz p3, :cond_7

    iget-object p4, p3, LL1/h;->g:LL1/C;

    if-eq p4, p0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p4, p0, LL1/C;->h:LW/l;

    if-nez p4, :cond_6

    iput-object p1, p0, LL1/C;->h:LW/l;

    new-instance p1, LL1/a;

    const/4 p4, 0x2

    invoke-direct {p1, p0, p4}, LL1/a;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p3, LL1/h;->a:LL1/d;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, LL1/B;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, LL1/B;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p2, LW/h;->n:LW/d;

    sget-object p4, LW/d;->d:LW/d;

    if-eq p0, p4, :cond_5

    new-instance p5, LW/d;

    invoke-direct {p5, p1, p3}, LW/d;-><init>(Ljava/lang/Runnable;LL1/B;)V

    :cond_3
    iput-object p0, p5, LW/d;->c:LW/d;

    sget-object p6, LW/h;->r:Lk4/a;

    invoke-virtual {p6, p2, p0, p5}, Lk4/a;->e(LW/h;LW/d;LW/d;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    iget-object p0, p2, LW/h;->n:LW/d;

    if-ne p0, p4, :cond_3

    :cond_5
    invoke-static {p1, p3}, LW/h;->e(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "future is already set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_1
    const-string p1, "AxMediaRouter"

    const-string p2, "Router is released. Cancel transfer"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, LL1/C;->a()V

    :goto_2
    return-void

    :cond_8
    :goto_3
    invoke-virtual {v1}, LL1/C;->b()V

    return-void
.end method

.method public final i(LL1/E;I)V
    .locals 5

    iget-object v0, p0, LL1/h;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "GlobalMediaRouter"

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Ignoring attempt to select removed route: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v0, p1, LL1/E;->g:Z

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Ignoring attempt to select disabled route: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_6

    invoke-virtual {p1}, LL1/E;->a()LL1/w;

    move-result-object v0

    iget-object v1, p0, LL1/h;->r:LL1/o;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, LL1/h;->d:LL1/E;

    if-eq v0, p1, :cond_6

    iget-object p0, p1, LL1/E;->b:Ljava/lang/String;

    const/4 p1, 0x0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p2, v1, LL1/o;->B:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :cond_3
    if-ge v2, v0, :cond_4

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-static {v3}, LK0/p;->c(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    move-result-object v3

    invoke-static {v3}, LK0/p;->l(Landroid/media/MediaRoute2Info;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object p1, v3

    :cond_4
    :goto_0
    if-nez p1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "transferTo: Specified route not found. routeId="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MR2Provider"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    iget-object p0, v1, LL1/o;->u:Landroid/media/MediaRouter2;

    invoke-static {p0, p1}, LK0/p;->w(Landroid/media/MediaRouter2;Landroid/media/MediaRoute2Info;)V

    return-void

    :cond_6
    invoke-virtual {p0, p1, p2}, LL1/h;->j(LL1/E;I)V

    return-void
.end method

.method public final j(LL1/E;I)V
    .locals 10

    iget-object v0, p0, LL1/h;->d:LL1/E;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LL1/h;->x:LL1/E;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, p0, LL1/h;->x:LL1/E;

    iget-object v0, p0, LL1/h;->y:LL1/u;

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, LL1/v;->h(I)V

    iget-object v0, p0, LL1/h;->y:LL1/u;

    invoke-virtual {v0}, LL1/v;->d()V

    iput-object v1, p0, LL1/h;->y:LL1/u;

    :cond_1
    invoke-virtual {p0}, LL1/h;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LL1/E;->a:LL1/D;

    iget-object v0, v0, LL1/D;->e:LG2/D;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LG2/D;->b:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LL1/E;->a()LL1/w;

    move-result-object v0

    iget-object v2, p1, LL1/E;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, LL1/w;->c(Ljava/lang/String;)LL1/u;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object p2, p0, LL1/h;->h:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    iget-object v5, p0, LL1/h;->D:LL1/c;

    iget-object v2, v4, LL1/u;->a:Ljava/lang/Object;

    monitor-enter v2

    if-eqz p2, :cond_4

    if-eqz v5, :cond_3

    :try_start_0
    iput-object p2, v4, LL1/u;->b:Ljava/util/concurrent/Executor;

    iput-object v5, v4, LL1/u;->c:LL1/c;

    iget-object p2, v4, LL1/u;->e:Ljava/util/ArrayList;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object v6, v4, LL1/u;->d:LL1/q;

    iget-object v7, v4, LL1/u;->e:Ljava/util/ArrayList;

    iput-object v1, v4, LL1/u;->d:LL1/q;

    iput-object v1, v4, LL1/u;->e:Ljava/util/ArrayList;

    iget-object p2, v4, LL1/u;->b:Ljava/util/concurrent/Executor;

    new-instance v3, LL1/s;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LL1/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, LL1/h;->x:LL1/E;

    iput-object v4, p0, LL1/h;->y:LL1/u;

    invoke-virtual {v4}, LL1/v;->e()V

    return-void

    :cond_3
    :try_start_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Listener shouldn\'t be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Executor shouldn\'t be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    const-string v0, "GlobalMediaRouter"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setSelectedRouteInternal: Failed to create dynamic group route controller. route="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    invoke-virtual {p1}, LL1/E;->a()LL1/w;

    move-result-object v0

    iget-object v2, p1, LL1/E;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, LL1/w;->d(Ljava/lang/String;)LL1/v;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, LL1/v;->e()V

    :cond_7
    iget-object v0, p0, LL1/h;->d:LL1/E;

    if-nez v0, :cond_8

    iput-object p1, p0, LL1/h;->d:LL1/E;

    iput-object v6, p0, LL1/h;->e:LL1/v;

    iget-object p0, p0, LL1/h;->a:LL1/d;

    new-instance v0, Lh0/b;

    invoke-direct {v0, v1, p1}, Lh0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x106

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iput p2, p0, Landroid/os/Message;->arg1:I

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_8
    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    move-object v3, p0

    move-object v5, p1

    move v7, p2

    invoke-virtual/range {v3 .. v9}, LL1/h;->h(LL1/h;LL1/E;LL1/v;ILL1/E;Ljava/util/Collection;)V

    return-void
.end method

.method public final k()V
    .locals 25

    move-object/from16 v0, p0

    new-instance v1, LL1/x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LL1/h;->t:LL1/I;

    const-wide/16 v3, 0x0

    iput-wide v3, v2, LL1/I;->n:J

    const/4 v5, 0x0

    iput-boolean v5, v2, LL1/I;->c:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v2, LL1/I;->o:J

    iget-object v6, v2, LL1/I;->p:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    iget-object v2, v2, LL1/I;->q:Ljava/lang/Object;

    check-cast v2, LL1/a;

    invoke-virtual {v6, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v0, LL1/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v5

    move v8, v7

    :goto_0
    add-int/lit8 v6, v6, -0x1

    iget-boolean v9, v0, LL1/h;->p:Z

    if-ltz v6, :cond_e

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/ref/WeakReference;

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LL1/H;

    if-nez v10, :cond_1

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-wide/from16 v17, v3

    goto/16 :goto_5

    :cond_1
    iget-object v10, v10, LL1/H;->b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/2addr v7, v11

    move v12, v5

    :goto_1
    if-ge v12, v11, :cond_0

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LL1/A;

    iget-object v14, v13, LL1/A;->c:LL1/y;

    if-eqz v14, :cond_d

    invoke-virtual {v14}, LL1/y;->c()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_5

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/16 v16, 0x0

    move-wide/from16 v17, v3

    move/from16 v3, v16

    :goto_2
    if-ge v3, v15, :cond_6

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v5, v1, LL1/x;->c:Ljava/util/ArrayList;

    if-nez v5, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v1, LL1/x;->c:Ljava/util/ArrayList;

    :cond_2
    iget-object v5, v1, LL1/x;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, v1, LL1/x;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "category must not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-wide/from16 v17, v3

    :cond_6
    iget v3, v13, LL1/A;->d:I

    const/4 v4, 0x1

    and-int/2addr v3, v4

    if-eqz v3, :cond_7

    move v3, v4

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    iget-wide v14, v13, LL1/A;->e:J

    iget-object v5, v0, LL1/h;->t:LL1/I;

    if-nez v3, :cond_8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    goto :goto_4

    :cond_8
    move-object/from16 v19, v1

    move-object/from16 v20, v2

    iget-wide v1, v5, LL1/I;->o:J

    sub-long v21, v1, v14

    const-wide/16 v23, 0x7530

    cmp-long v21, v21, v23

    if-ltz v21, :cond_9

    goto :goto_4

    :cond_9
    move-wide/from16 v21, v1

    iget-wide v1, v5, LL1/I;->n:J

    add-long v14, v14, v23

    sub-long v14, v14, v21

    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v5, LL1/I;->n:J

    iput-boolean v4, v5, LL1/I;->c:Z

    :goto_4
    if-eqz v3, :cond_a

    move v8, v4

    :cond_a
    iget v1, v13, LL1/A;->d:I

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_b

    if-nez v9, :cond_b

    move v8, v4

    :cond_b
    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_c

    move v8, v4

    :cond_c
    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v3, v17

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "selector must not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_5
    move-wide/from16 v3, v17

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_e
    move-object/from16 v19, v1

    move-wide/from16 v17, v3

    iget-object v1, v0, LL1/h;->t:LL1/I;

    iget-boolean v2, v1, LL1/I;->c:Z

    if-eqz v2, :cond_f

    iget-wide v2, v1, LL1/I;->n:J

    cmp-long v4, v2, v17

    if-lez v4, :cond_f

    iget-object v4, v1, LL1/I;->p:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v5, v1, LL1/I;->q:Ljava/lang/Object;

    check-cast v5, LL1/a;

    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_f
    iget-boolean v1, v1, LL1/I;->c:Z

    iput v7, v0, LL1/h;->B:I

    if-eqz v8, :cond_10

    invoke-virtual/range {v19 .. v19}, LL1/x;->j()LL1/y;

    move-result-object v2

    goto :goto_6

    :cond_10
    sget-object v2, LL1/y;->c:LL1/y;

    :goto_6
    invoke-virtual/range {v19 .. v19}, LL1/x;->j()LL1/y;

    move-result-object v3

    invoke-virtual {v0}, LL1/h;->f()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_11

    goto :goto_8

    :cond_11
    iget-object v4, v0, LL1/h;->A:LL1/r;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, LL1/r;->a()V

    iget-object v4, v4, LL1/r;->b:LL1/y;

    invoke-virtual {v4, v3}, LL1/y;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v0, LL1/h;->A:LL1/r;

    invoke-virtual {v4}, LL1/r;->b()Z

    move-result v4

    if-ne v4, v1, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {v3}, LL1/y;->a()V

    iget-object v4, v3, LL1/y;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_14

    if-nez v1, :cond_14

    iget-object v3, v0, LL1/h;->A:LL1/r;

    if-nez v3, :cond_13

    goto :goto_8

    :cond_13
    iput-object v5, v0, LL1/h;->A:LL1/r;

    goto :goto_7

    :cond_14
    new-instance v4, LL1/r;

    invoke-direct {v4, v3, v1}, LL1/r;-><init>(LL1/y;Z)V

    iput-object v4, v0, LL1/h;->A:LL1/r;

    :goto_7
    iget-object v3, v0, LL1/h;->r:LL1/o;

    iget-object v4, v0, LL1/h;->A:LL1/r;

    invoke-virtual {v3, v4}, LL1/w;->h(LL1/r;)V

    :goto_8
    iget-object v3, v0, LL1/h;->z:LL1/r;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, LL1/r;->a()V

    iget-object v3, v3, LL1/r;->b:LL1/y;

    invoke-virtual {v3, v2}, LL1/y;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v0, LL1/h;->z:LL1/r;

    invoke-virtual {v3}, LL1/r;->b()Z

    move-result v3

    if-ne v3, v1, :cond_15

    goto :goto_b

    :cond_15
    invoke-virtual {v2}, LL1/y;->a()V

    iget-object v3, v2, LL1/y;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    if-nez v1, :cond_17

    iget-object v2, v0, LL1/h;->z:LL1/r;

    if-nez v2, :cond_16

    goto :goto_b

    :cond_16
    iput-object v5, v0, LL1/h;->z:LL1/r;

    goto :goto_9

    :cond_17
    new-instance v3, LL1/r;

    invoke-direct {v3, v2, v1}, LL1/r;-><init>(LL1/y;Z)V

    iput-object v3, v0, LL1/h;->z:LL1/r;

    :goto_9
    if-eqz v8, :cond_18

    if-nez v1, :cond_18

    if-eqz v9, :cond_18

    const-string v1, "GlobalMediaRouter"

    const-string v2, "Forcing passive route discovery on a low-RAM device, system performance may be affected.  Please consider using CALLBACK_FLAG_REQUEST_DISCOVERY instead of CALLBACK_FLAG_FORCE_DISCOVERY."

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18
    iget-object v1, v0, LL1/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v2, :cond_1a

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    check-cast v3, LL1/D;

    iget-object v3, v3, LL1/D;->a:LL1/w;

    iget-object v4, v0, LL1/h;->r:LL1/o;

    if-ne v3, v4, :cond_19

    goto :goto_a

    :cond_19
    iget-object v4, v0, LL1/h;->z:LL1/r;

    invoke-virtual {v3, v4}, LL1/w;->h(LL1/r;)V

    goto :goto_a

    :cond_1a
    :goto_b
    return-void
.end method

.method public final l()V
    .locals 11

    iget-object v0, p0, LL1/h;->d:LL1/E;

    if-eqz v0, :cond_9

    iget v1, v0, LL1/E;->p:I

    iget-object v2, p0, LL1/h;->n:LJ1/e;

    iput v1, v2, LJ1/e;->n:I

    iget v1, v0, LL1/E;->q:I

    iput v1, v2, LJ1/e;->o:I

    invoke-virtual {v0}, LL1/E;->b()I

    move-result v0

    iput v0, v2, LJ1/e;->p:I

    iget-object v0, p0, LL1/h;->d:LL1/E;

    iget v0, v0, LL1/E;->m:I

    iput v0, v2, LJ1/e;->q:I

    invoke-virtual {p0}, LL1/h;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LL1/h;->d:LL1/E;

    invoke-virtual {v0}, LL1/E;->a()LL1/w;

    move-result-object v0

    iget-object v3, p0, LL1/h;->r:LL1/o;

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LL1/h;->e:LL1/v;

    sget v3, LL1/o;->D:I

    instance-of v3, v0, LL1/k;

    if-nez v3, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    check-cast v0, LL1/k;

    iget-object v0, v0, LL1/k;->g:Landroid/media/MediaRouter2$RoutingController;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, LK0/p;->m(Landroid/media/MediaRouter2$RoutingController;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LJ1/e;->r:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iput-object v1, v2, LJ1/e;->r:Ljava/lang/Object;

    :goto_2
    iget-object v0, p0, LL1/h;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    if-gtz v3, :cond_8

    iget-object v6, p0, LL1/h;->C:Landroid/support/v4/media/session/n;

    if-eqz v6, :cond_a

    iget-object v0, p0, LL1/h;->d:LL1/E;

    iget-object v1, p0, LL1/h;->v:LL1/E;

    if-eqz v1, :cond_7

    if-eq v0, v1, :cond_6

    iget-object p0, p0, LL1/h;->w:LL1/E;

    if-ne v0, p0, :cond_3

    goto :goto_3

    :cond_3
    iget p0, v2, LJ1/e;->p:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_4

    const/4 v4, 0x2

    :cond_4
    move v7, v4

    iget v8, v2, LJ1/e;->o:I

    iget v9, v2, LJ1/e;->n:I

    iget-object p0, v2, LJ1/e;->r:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Ljava/lang/String;

    iget-object p0, v6, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p0, Landroid/support/v4/media/session/n;

    if-eqz p0, :cond_a

    iget-object v0, v6, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v0, LL1/f;

    if-eqz v0, :cond_5

    if-nez v7, :cond_5

    if-nez v8, :cond_5

    iput v9, v0, LL1/f;->c:I

    invoke-virtual {v0}, LL1/f;->b()Landroid/media/VolumeProvider;

    move-result-object p0

    invoke-static {p0, v9}, LF0/e;->a(Landroid/media/VolumeProvider;I)V

    return-void

    :cond_5
    new-instance v5, LL1/f;

    invoke-direct/range {v5 .. v10}, LL1/f;-><init>(Landroid/support/v4/media/session/n;IIILjava/lang/String;)V

    iput-object v5, v6, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    iget-object p0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p0, Landroid/support/v4/media/session/l;

    iget-object p0, p0, Landroid/support/v4/media/session/k;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v5}, LL1/f;->b()Landroid/media/VolumeProvider;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setPlaybackToRemote(Landroid/media/VolumeProvider;)V

    return-void

    :cond_6
    :goto_3
    invoke-virtual {v6}, Landroid/support/v4/media/session/n;->H()V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "There is no default route.  The media router has not yet been fully initialized."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL1/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :cond_9
    iget-object p0, p0, LL1/h;->C:Landroid/support/v4/media/session/n;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/support/v4/media/session/n;->H()V

    :cond_a
    return-void
.end method

.method public final m(LL1/D;LG2/D;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v1, LL1/D;->e:LG2/D;

    iget-object v4, v1, LL1/D;->b:Ljava/util/ArrayList;

    if-eq v3, v2, :cond_13

    iput-object v2, v1, LL1/D;->e:LG2/D;

    iget-object v3, v0, LL1/h;->j:Ljava/util/ArrayList;

    const-string v5, "GlobalMediaRouter"

    iget-object v6, v0, LL1/h;->a:LL1/d;

    if-eqz v2, :cond_2

    iget-object v9, v2, LG2/D;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v10, :cond_3

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LL1/q;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, LL1/q;->e()Z

    move-result v12

    if-nez v12, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v10, v0, LL1/h;->s:LL1/Q;

    iget-object v10, v10, LL1/w;->s:LG2/D;

    if-ne v2, v10, :cond_2

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    const/16 v16, 0x1

    goto/16 :goto_c

    :cond_3
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LL1/q;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, LL1/q;->e()Z

    move-result v15

    if-nez v15, :cond_5

    :cond_4
    move-object/from16 v17, v9

    move/from16 v18, v12

    const/4 v12, 0x0

    const/16 v16, 0x1

    goto/16 :goto_9

    :cond_5
    invoke-virtual {v13}, LL1/q;->d()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v8, :cond_7

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, LL1/E;

    iget-object v7, v7, LL1/E;->b:Ljava/lang/String;

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_7
    const/4 v14, -0x1

    :goto_5
    if-gez v14, :cond_9

    invoke-virtual {v0, v1, v15}, LL1/h;->b(LL1/D;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LL1/E;

    iget-object v14, v13, LL1/q;->a:Landroid/os/Bundle;

    move-object/from16 v17, v9

    const-string v9, "isSystemRoute"

    move/from16 v18, v12

    const/4 v12, 0x0

    invoke-virtual {v14, v9, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-direct {v8, v1, v15, v7, v9}, LL1/E;-><init>(LL1/D;Ljava/lang/String;Ljava/lang/String;Z)V

    add-int/lit8 v7, v11, 0x1

    invoke-virtual {v4, v11, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, LL1/q;->c()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_8

    new-instance v9, Lh0/b;

    invoke-direct {v9, v8, v13}, Lh0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-virtual {v8, v13}, LL1/E;->f(LL1/q;)I

    const/16 v9, 0x101

    invoke-virtual {v6, v9, v8}, LL1/d;->b(ILjava/lang/Object;)V

    :goto_6
    move v11, v7

    goto :goto_8

    :cond_9
    move-object/from16 v17, v9

    move/from16 v18, v12

    const/4 v12, 0x0

    if-ge v14, v11, :cond_a

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Ignoring route descriptor with duplicate id: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_a
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL1/E;

    add-int/lit8 v8, v11, 0x1

    invoke-static {v4, v14, v11}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    invoke-virtual {v13}, LL1/q;->c()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_b

    new-instance v9, Lh0/b;

    invoke-direct {v9, v7, v13}, Lh0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-virtual {v0, v7, v13}, LL1/h;->n(LL1/E;LL1/q;)I

    move-result v9

    if-eqz v9, :cond_c

    iget-object v9, v0, LL1/h;->d:LL1/E;

    if-ne v7, v9, :cond_c

    move v11, v8

    move/from16 v18, v16

    goto :goto_8

    :cond_c
    :goto_7
    move v11, v8

    :goto_8
    move-object/from16 v9, v17

    move/from16 v12, v18

    goto/16 :goto_3

    :goto_9
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Ignoring invalid route descriptor: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_d
    move/from16 v18, v12

    const/4 v12, 0x0

    const/16 v16, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v12

    :goto_a
    if-ge v7, v5, :cond_e

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lh0/b;

    iget-object v9, v8, Lh0/b;->a:Ljava/lang/Object;

    check-cast v9, LL1/E;

    iget-object v8, v8, Lh0/b;->b:Ljava/lang/Object;

    check-cast v8, LL1/q;

    invoke-virtual {v9, v8}, LL1/E;->f(LL1/q;)I

    const/16 v8, 0x101

    invoke-virtual {v6, v8, v9}, LL1/d;->b(ILjava/lang/Object;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v7, v18

    :cond_f
    :goto_b
    if-ge v12, v2, :cond_10

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v12, v12, 0x1

    check-cast v5, Lh0/b;

    iget-object v8, v5, Lh0/b;->a:Ljava/lang/Object;

    check-cast v8, LL1/E;

    iget-object v5, v5, Lh0/b;->b:Ljava/lang/Object;

    check-cast v5, LL1/q;

    invoke-virtual {v0, v8, v5}, LL1/h;->n(LL1/E;LL1/q;)I

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, v0, LL1/h;->d:LL1/E;

    if-ne v8, v5, :cond_f

    move/from16 v7, v16

    goto :goto_b

    :cond_10
    move v12, v7

    move v7, v11

    goto :goto_d

    :goto_c
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Ignoring invalid provider descriptor: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v7, v12

    :goto_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_e
    if-lt v2, v7, :cond_11

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL1/E;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, LL1/E;->f(LL1/q;)I

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, -0x1

    goto :goto_e

    :cond_11
    invoke-virtual {v0, v12}, LL1/h;->o(Z)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_f
    if-lt v0, v7, :cond_12

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL1/E;

    const/16 v3, 0x102

    invoke-virtual {v6, v3, v2}, LL1/d;->b(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_f

    :cond_12
    const/16 v0, 0x203

    invoke-virtual {v6, v0, v1}, LL1/d;->b(ILjava/lang/Object;)V

    :cond_13
    return-void
.end method

.method public final n(LL1/E;LL1/q;)I
    .locals 1

    invoke-virtual {p1, p2}, LL1/E;->f(LL1/q;)I

    move-result p2

    if-eqz p2, :cond_2

    and-int/lit8 v0, p2, 0x1

    iget-object p0, p0, LL1/h;->a:LL1/d;

    if-eqz v0, :cond_0

    const/16 v0, 0x103

    invoke-virtual {p0, v0, p1}, LL1/d;->b(ILjava/lang/Object;)V

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0x104

    invoke-virtual {p0, v0, p1}, LL1/d;->b(ILjava/lang/Object;)V

    :cond_1
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_2

    const/16 v0, 0x105

    invoke-virtual {p0, v0, p1}, LL1/d;->b(ILjava/lang/Object;)V

    :cond_2
    return p2
.end method

.method public final o(Z)V
    .locals 9

    iget-object v0, p0, LL1/h;->v:LL1/E;

    const/4 v1, 0x0

    const-string v2, "GlobalMediaRouter"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LL1/E;->d()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Clearing the default route because it is no longer selectable: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LL1/h;->v:LL1/E;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v1, p0, LL1/h;->v:LL1/E;

    :cond_0
    iget-object v0, p0, LL1/h;->v:LL1/E;

    iget-object v3, p0, LL1/h;->j:Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v5, v4

    :cond_1
    if-ge v5, v0, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, LL1/E;

    invoke-virtual {v6}, LL1/E;->a()LL1/w;

    move-result-object v7

    iget-object v8, p0, LL1/h;->s:LL1/Q;

    if-ne v7, v8, :cond_1

    iget-object v7, v6, LL1/E;->b:Ljava/lang/String;

    const-string v8, "DEFAULT_ROUTE"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, LL1/E;->d()Z

    move-result v7

    if-eqz v7, :cond_1

    iput-object v6, p0, LL1/h;->v:LL1/E;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Found default route: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, LL1/h;->v:LL1/E;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, p0, LL1/h;->w:LL1/E;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LL1/E;->d()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Clearing the bluetooth route because it is no longer selectable: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, LL1/h;->w:LL1/E;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v1, p0, LL1/h;->w:LL1/E;

    :cond_3
    iget-object v0, p0, LL1/h;->w:LL1/E;

    if-nez v0, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v4

    :cond_4
    if-ge v1, v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    check-cast v5, LL1/E;

    invoke-virtual {v5}, LL1/E;->a()LL1/w;

    move-result-object v6

    iget-object v7, p0, LL1/h;->s:LL1/Q;

    if-ne v6, v7, :cond_4

    const-string v6, "android.media.intent.category.LIVE_AUDIO"

    invoke-virtual {v5, v6}, LL1/E;->i(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "android.media.intent.category.LIVE_VIDEO"

    invoke-virtual {v5, v6}, LL1/E;->i(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, LL1/E;->d()Z

    move-result v6

    if-eqz v6, :cond_4

    iput-object v5, p0, LL1/h;->w:LL1/E;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Found bluetooth route: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LL1/h;->w:LL1/E;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object v0, p0, LL1/h;->d:LL1/E;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LL1/E;->g:Z

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p0}, LL1/h;->g()V

    invoke-virtual {p0}, LL1/h;->l()V

    :cond_7
    return-void

    :cond_8
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unselecting the current route because it is no longer selectable: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LL1/h;->d:LL1/E;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, LL1/h;->c()LL1/E;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, LL1/h;->j(LL1/E;I)V

    return-void
.end method
