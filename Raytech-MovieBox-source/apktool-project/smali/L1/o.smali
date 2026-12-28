.class public final LL1/o;
.super LL1/w;
.source "SourceFile"


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:LL1/B;

.field public B:Ljava/util/ArrayList;

.field public final C:Landroid/util/ArrayMap;

.field public final u:Landroid/media/MediaRouter2;

.field public final v:LL1/c;

.field public final w:Landroid/util/ArrayMap;

.field public final x:Landroid/media/MediaRouter2$RouteCallback;

.field public final y:LL1/n;

.field public final z:LL1/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "MR2Provider"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LL1/c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LL1/w;-><init>(Landroid/content/Context;LU3/c;)V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, LL1/o;->w:Landroid/util/ArrayMap;

    new-instance v0, LL1/n;

    invoke-direct {v0, p0}, LL1/n;-><init>(LL1/o;)V

    iput-object v0, p0, LL1/o;->y:LL1/n;

    new-instance v0, LL1/i;

    invoke-direct {v0, p0}, LL1/i;-><init>(LL1/o;)V

    iput-object v0, p0, LL1/o;->z:LL1/i;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LL1/o;->B:Ljava/util/ArrayList;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, LL1/o;->C:Landroid/util/ArrayMap;

    invoke-static {p1}, LK0/p;->e(Landroid/content/Context;)Landroid/media/MediaRouter2;

    move-result-object p1

    iput-object p1, p0, LL1/o;->u:Landroid/media/MediaRouter2;

    iput-object p2, p0, LL1/o;->v:LL1/c;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, LL1/B;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, LL1/B;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, LL1/o;->A:LL1/B;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x22

    if-lt p1, p2, :cond_0

    new-instance p1, LL1/m;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LL1/m;-><init>(LL1/o;I)V

    iput-object p1, p0, LL1/o;->x:Landroid/media/MediaRouter2$RouteCallback;

    return-void

    :cond_0
    new-instance p1, LL1/m;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LL1/m;-><init>(LL1/o;I)V

    iput-object p1, p0, LL1/o;->x:Landroid/media/MediaRouter2$RouteCallback;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)LL1/u;
    .locals 2

    iget-object p0, p0, LL1/o;->w:Landroid/util/ArrayMap;

    invoke-virtual {p0}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL1/k;

    iget-object v1, v0, LL1/k;->f:Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)LL1/v;
    .locals 1

    iget-object p0, p0, LL1/o;->C:Landroid/util/ArrayMap;

    invoke-virtual {p0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance p1, LL1/l;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LL1/l;-><init>(Ljava/lang/String;LL1/k;)V

    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)LL1/v;
    .locals 3

    iget-object v0, p0, LL1/o;->C:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, LL1/o;->w:Landroid/util/ArrayMap;

    invoke-virtual {p0}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL1/k;

    iget-object v2, v1, LL1/k;->o:LL1/q;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LL1/q;->d()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v2, v1, LL1/k;->g:Landroid/media/MediaRouter2$RoutingController;

    invoke-static {v2}, LK0/p;->m(Landroid/media/MediaRouter2$RoutingController;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p0, LL1/l;

    invoke-direct {p0, v0, v1}, LL1/l;-><init>(Ljava/lang/String;LL1/k;)V

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Could not find the matching GroupRouteController. routeId="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", routeGroupId="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MR2Provider"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, LL1/l;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, LL1/l;-><init>(Ljava/lang/String;LL1/k;)V

    return-object p0
.end method

.method public final f(LL1/r;)V
    .locals 13

    sget-object v0, LL1/H;->c:LL1/h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-static {}, LL1/H;->c()LL1/h;

    move-result-object v0

    iget v0, v0, LL1/h;->B:I

    :goto_0
    iget-object v2, p0, LL1/o;->x:Landroid/media/MediaRouter2$RouteCallback;

    iget-object v3, p0, LL1/o;->z:LL1/i;

    iget-object v4, p0, LL1/o;->y:LL1/n;

    if-lez v0, :cond_11

    invoke-static {}, LL1/H;->c()LL1/h;

    move-result-object v0

    iget-object v0, v0, LL1/h;->u:LL1/K;

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    iget-boolean v0, v0, LL1/K;->c:Z

    :goto_1
    if-nez p1, :cond_2

    new-instance p1, LL1/r;

    sget-object v5, LL1/y;->c:LL1/y;

    invoke-direct {p1, v5, v1}, LL1/r;-><init>(LL1/y;Z)V

    :cond_2
    invoke-virtual {p1}, LL1/r;->a()V

    iget-object v5, p1, LL1/r;->b:LL1/y;

    invoke-virtual {v5}, LL1/y;->c()Ljava/util/ArrayList;

    move-result-object v5

    const-string v6, "android.media.intent.category.LIVE_AUDIO"

    if-eqz v0, :cond_3

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_8

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v8, v1

    move-object v9, v7

    :cond_5
    :goto_3
    if-ge v8, v0, :cond_9

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_7

    if-nez v9, :cond_6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "category must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    move-object v9, v7

    :cond_9
    if-nez v9, :cond_a

    sget-object v0, LL1/y;->c:LL1/y;

    goto :goto_4

    :cond_a
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v5, "controlCategories"

    invoke-virtual {v0, v5, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v5, LL1/y;

    invoke-direct {v5, v0, v9}, LL1/y;-><init>(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    move-object v0, v5

    :goto_4
    invoke-virtual {p1}, LL1/r;->b()Z

    move-result p1

    if-eqz v0, :cond_10

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v8, v0, LL1/y;->a:Landroid/os/Bundle;

    const-string v9, "selector"

    invoke-virtual {v5, v9, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v8, "activeScan"

    invoke-virtual {v5, v8, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, p0, LL1/o;->u:Landroid/media/MediaRouter2;

    invoke-virtual {v0}, LL1/y;->a()V

    iget-object v9, v0, LL1/y;->b:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {}, LL1/F;->k()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, LK0/p;->f(Ljava/util/ArrayList;)Landroid/media/RouteDiscoveryPreference$Builder;

    move-result-object v0

    invoke-static {v0}, LK0/p;->h(Landroid/media/RouteDiscoveryPreference$Builder;)Landroid/media/RouteDiscoveryPreference;

    move-result-object v0

    goto :goto_8

    :cond_b
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LL1/y;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v1

    :goto_5
    if-ge v9, v8, :cond_f

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    const/4 v12, -0x1

    sparse-switch v11, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    const-string v11, "android.media.intent.category.LIVE_VIDEO"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    goto :goto_6

    :cond_c
    const/4 v12, 0x2

    goto :goto_6

    :sswitch_1
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    goto :goto_6

    :cond_d
    const/4 v12, 0x1

    goto :goto_6

    :sswitch_2
    const-string v11, "android.media.intent.category.REMOTE_PLAYBACK"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    goto :goto_6

    :cond_e
    move v12, v1

    :goto_6
    packed-switch v12, :pswitch_data_0

    goto :goto_7

    :pswitch_0
    const-string v10, "android.media.route.feature.LIVE_VIDEO"

    goto :goto_7

    :pswitch_1
    const-string v10, "android.media.route.feature.LIVE_AUDIO"

    goto :goto_7

    :pswitch_2
    const-string v10, "android.media.route.feature.REMOTE_PLAYBACK"

    :goto_7
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {v7, v5}, LK0/p;->g(Ljava/util/ArrayList;Z)Landroid/media/RouteDiscoveryPreference$Builder;

    move-result-object v0

    invoke-static {v0}, LK0/p;->h(Landroid/media/RouteDiscoveryPreference$Builder;)Landroid/media/RouteDiscoveryPreference;

    move-result-object v0

    :goto_8
    iget-object v1, p0, LL1/o;->A:LL1/B;

    invoke-static {p1, v1, v2, v0}, LK0/p;->v(Landroid/media/MediaRouter2;LL1/B;Landroid/media/MediaRouter2$RouteCallback;Landroid/media/RouteDiscoveryPreference;)V

    iget-object p1, p0, LL1/o;->u:Landroid/media/MediaRouter2;

    invoke-static {p1, v1, v4}, LK0/p;->u(Landroid/media/MediaRouter2;LL1/B;LL1/n;)V

    iget-object p0, p0, LL1/o;->u:Landroid/media/MediaRouter2;

    invoke-static {p0, v1, v3}, LK0/p;->t(Landroid/media/MediaRouter2;LL1/B;LL1/i;)V

    return-void

    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "selector must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    iget-object p1, p0, LL1/o;->u:Landroid/media/MediaRouter2;

    invoke-static {p1, v2}, LK0/p;->x(Landroid/media/MediaRouter2;Landroid/media/MediaRouter2$RouteCallback;)V

    iget-object p1, p0, LL1/o;->u:Landroid/media/MediaRouter2;

    invoke-static {p1, v4}, LK0/p;->s(Landroid/media/MediaRouter2;LL1/n;)V

    iget-object p0, p0, LL1/o;->u:Landroid/media/MediaRouter2;

    invoke-static {p0, v3}, LK0/p;->r(Landroid/media/MediaRouter2;LL1/i;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b1e3633 -> :sswitch_2
        0x3909bb2a -> :sswitch_1
        0x3a2c33cf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Landroid/util/ArraySet;

    invoke-direct {v1}, Landroid/util/ArraySet;-><init>()V

    iget-object v2, p0, LL1/o;->u:Landroid/media/MediaRouter2;

    invoke-static {v2}, LK0/p;->o(Landroid/media/MediaRouter2;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LK0/p;->c(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3}, LK0/p;->y(Landroid/media/MediaRoute2Info;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, LL1/o;->B:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    iput-object v0, p0, LL1/o;->B:Ljava/util/ArrayList;

    iget-object v0, p0, LL1/o;->C:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->clear()V

    iget-object v1, p0, LL1/o;->B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    invoke-static {v5}, LK0/p;->c(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    move-result-object v5

    invoke-static {v5}, LK0/p;->j(Landroid/media/MediaRoute2Info;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_5

    const-string v7, "androidx.mediarouter.media.KEY_ORIGINAL_ROUTE_ID"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v5}, LK0/p;->l(Landroid/media/MediaRoute2Info;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Cannot find the original route Id. route="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "MR2Provider"

    invoke-static {v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LL1/o;->B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v3

    :cond_7
    :goto_3
    if-ge v4, v2, :cond_8

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    invoke-static {v5}, LK0/p;->c(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    move-result-object v5

    invoke-static {v5}, La/a;->b0(Landroid/media/MediaRoute2Info;)LL1/q;

    move-result-object v6

    if-eqz v5, :cond_7

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_4
    if-ge v3, v2, :cond_b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, LL1/q;

    if-eqz v4, :cond_a

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "route descriptor already added"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "route must not be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance v0, LG2/D;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LG2/D;-><init>(Ljava/util/ArrayList;Z)V

    invoke-virtual {p0, v0}, LL1/w;->g(LG2/D;)V

    return-void
.end method

.method public final j(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 10

    iget-object v0, p0, LL1/o;->w:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL1/k;

    const-string v1, "MR2Provider"

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setDynamicRouteDescriptors: No matching routeController found. routingController="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p1}, LK0/p;->n(Landroid/media/MediaRouter2$RoutingController;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setDynamicRouteDescriptors: No selected routes. This may happen when the selected routes become invalid.routingController="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-static {v2}, La/a;->O(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LK0/p;->c(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    move-result-object v2

    invoke-static {v2}, La/a;->b0(Landroid/media/MediaRoute2Info;)LL1/q;

    move-result-object v2

    invoke-static {p1}, LK0/p;->k(Landroid/media/MediaRouter2$RoutingController;)Landroid/os/Bundle;

    move-result-object v5

    iget-object v6, p0, LL1/w;->c:Landroid/content/Context;

    const v7, 0x7f1000d3

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    :try_start_0
    const-string v8, "androidx.mediarouter.media.KEY_SESSION_NAME"

    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    move-object v6, v8

    :cond_2
    const-string v8, "androidx.mediarouter.media.KEY_GROUP_ROUTE"

    invoke-virtual {v5, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v8, LL1/q;

    invoke-direct {v8, v5}, LL1/q;-><init>(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v8

    goto :goto_0

    :catch_0
    move-exception v5

    const-string v8, "Exception while unparceling control hints."

    invoke-static {v1, v8, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_0
    const/4 v5, 0x1

    if-nez v7, :cond_4

    new-instance v7, LL1/p;

    invoke-static {p1}, LK0/p;->m(Landroid/media/MediaRouter2$RoutingController;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8, v6}, LL1/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    const-string v8, "connectionState"

    iget-object v9, v7, LL1/p;->a:Landroid/os/Bundle;

    invoke-virtual {v9, v8, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "playbackType"

    invoke-virtual {v9, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    new-instance v6, LL1/p;

    invoke-direct {v6, v7}, LL1/p;-><init>(LL1/q;)V

    move-object v7, v6

    :goto_1
    invoke-static {p1}, LK0/p;->a(Landroid/media/MediaRouter2$RoutingController;)I

    move-result v6

    const-string v8, "volume"

    iget-object v9, v7, LL1/p;->a:Landroid/os/Bundle;

    invoke-virtual {v9, v8, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p1}, LK0/p;->A(Landroid/media/MediaRouter2$RoutingController;)I

    move-result v6

    const-string v8, "volumeMax"

    invoke-virtual {v9, v8, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p1}, LK0/p;->C(Landroid/media/MediaRouter2$RoutingController;)I

    move-result v6

    const-string v8, "volumeHandling"

    invoke-virtual {v9, v8, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v6, v7, LL1/p;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, LL1/q;->b()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7, v2}, LL1/p;->a(Ljava/util/ArrayList;)V

    iget-object v2, v7, LL1/p;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    :cond_5
    :goto_2
    if-ge v4, v6, :cond_7

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v4, v4, 0x1

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "groupMemberId must not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-virtual {v7}, LL1/p;->b()LL1/q;

    move-result-object v2

    invoke-static {p1}, LK0/p;->B(Landroid/media/MediaRouter2$RoutingController;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, La/a;->O(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LK0/p;->D(Landroid/media/MediaRouter2$RoutingController;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, La/a;->O(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p0, p0, LL1/w;->s:LG2/D;

    if-nez p0, :cond_8

    const-string p0, "setDynamicRouteDescriptors: providerDescriptor is not set."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LG2/D;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL1/q;

    invoke-virtual {v6}, LL1/q;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v8, 0x3

    goto :goto_4

    :cond_9
    move v8, v5

    :goto_4
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    new-instance v7, LL1/t;

    invoke-direct {v7, v6, v8}, LL1/t;-><init>(LL1/q;I)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iput-object v2, v0, LL1/k;->o:LL1/q;

    invoke-virtual {v0, v2, v1}, LL1/u;->j(LL1/q;Ljava/util/ArrayList;)V

    return-void
.end method
