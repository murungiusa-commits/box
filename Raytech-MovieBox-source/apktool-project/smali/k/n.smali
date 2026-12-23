.class public final Lk/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lk/n;->a:I

    .line 21
    iput-object p1, p0, Lk/n;->b:Ljava/lang/Object;

    .line 22
    invoke-static {}, Lk/o;->a()Lk/o;

    move-result-object p1

    iput-object p1, p0, Lk/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lokhttp3/a;Li0/o;Lokhttp3/internal/connection/i;)V
    .locals 0

    const-string p3, "routeDatabase"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lk/n;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lk/n;->c:Ljava/lang/Object;

    .line 4
    sget-object p2, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    .line 5
    iput-object p2, p0, Lk/n;->d:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lk/n;->e:Ljava/lang/Object;

    .line 7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lk/n;->f:Ljava/lang/Object;

    .line 8
    iget-object p2, p1, Lokhttp3/a;->h:Lokhttp3/r;

    .line 9
    const-string p3, "url"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p2}, Lokhttp3/r;->h()Ljava/net/URI;

    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    filled-new-array {p1}, [Ljava/net/Proxy;

    move-result-object p1

    invoke-static {p1}, Lx4/b;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 12
    :cond_0
    iget-object p1, p1, Lokhttp3/a;->g:Ljava/net/ProxySelector;

    .line 13
    invoke-virtual {p1, p2}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 14
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 15
    :cond_1
    invoke-static {p1}, Lx4/b;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 16
    :cond_2
    :goto_0
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    filled-new-array {p1}, [Ljava/net/Proxy;

    move-result-object p1

    invoke-static {p1}, Lx4/b;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 17
    :goto_1
    iput-object p1, p0, Lk/n;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lk/n;->a:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lk/n;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, p0, Lk/n;->d:Ljava/lang/Object;

    check-cast v2, Lk/B0;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lk/n;->f:Ljava/lang/Object;

    check-cast v2, Lk/B0;

    if-nez v2, :cond_0

    new-instance v2, Lk/B0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lk/n;->f:Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lk/n;->f:Ljava/lang/Object;

    check-cast v2, Lk/B0;

    const/4 v3, 0x0

    iput-object v3, v2, Lk/B0;->c:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-boolean v4, v2, Lk/B0;->b:Z

    iput-object v3, v2, Lk/B0;->d:Ljava/io/Serializable;

    iput-boolean v4, v2, Lk/B0;->a:Z

    sget-object v3, Li0/A;->a:Li0/r;

    invoke-static {v0}, Li0/u;->c(Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iput-boolean v4, v2, Lk/B0;->b:Z

    iput-object v3, v2, Lk/B0;->c:Ljava/lang/Object;

    :cond_1
    invoke-static {v0}, Li0/u;->d(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-boolean v4, v2, Lk/B0;->a:Z

    iput-object v3, v2, Lk/B0;->d:Ljava/io/Serializable;

    :cond_2
    iget-boolean v3, v2, Lk/B0;->b:Z

    if-nez v3, :cond_3

    iget-boolean v3, v2, Lk/B0;->a:Z

    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-static {v1, v2, p0}, Lk/o;->d(Landroid/graphics/drawable/Drawable;Lk/B0;[I)V

    return-void

    :cond_4
    iget-object v2, p0, Lk/n;->e:Ljava/lang/Object;

    check-cast v2, Lk/B0;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-static {v1, v2, p0}, Lk/o;->d(Landroid/graphics/drawable/Drawable;Lk/B0;[I)V

    return-void

    :cond_5
    iget-object p0, p0, Lk/n;->d:Ljava/lang/Object;

    check-cast p0, Lk/B0;

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, p0, v0}, Lk/o;->d(Landroid/graphics/drawable/Drawable;Lk/B0;[I)V

    :cond_6
    return-void
.end method

.method public b()Z
    .locals 2

    iget v0, p0, Lk/n;->a:I

    iget-object v1, p0, Lk/n;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lk/n;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public c(Landroid/util/AttributeSet;I)V
    .locals 10

    iget-object v0, p0, Lk/n;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v4, Lg/a;->u:[I

    invoke-static {v1, p1, v4, p2}, Li2/i;->t(Landroid/content/Context;Landroid/util/AttributeSet;[II)Li2/i;

    move-result-object v1

    iget-object v2, v1, Li2/i;->o:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Landroid/content/res/TypedArray;

    iget-object v2, p0, Lk/n;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v1, Li2/i;->o:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Landroid/content/res/TypedArray;

    sget-object v5, Li0/A;->a:Li0/r;

    const/4 v8, 0x0

    move-object v5, p1

    move v7, p2

    invoke-static/range {v2 .. v8}, Li0/y;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {v9, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const/4 v2, -0x1

    if-eqz p2, :cond_0

    invoke-virtual {v9, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lk/n;->a:I

    iget-object p1, p0, Lk/n;->c:Ljava/lang/Object;

    check-cast p1, Lk/o;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget v3, p0, Lk/n;->a:I

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, p1, Lk/o;->a:Lk/i0;

    invoke-virtual {v4, p2, v3}, Lk/i0;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lk/n;->e(Landroid/content/res/ColorStateList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_0
    :goto_0
    const/4 p0, 0x1

    invoke-virtual {v9, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, p0}, Li2/i;->i(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-static {v0, p0}, Li0/u;->e(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    :cond_1
    const/4 p0, 0x2

    invoke-virtual {v9, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v9, p0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lk/I;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    invoke-static {v0, p0}, Li0/u;->f(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    invoke-virtual {v1}, Li2/i;->v()V

    return-void

    :goto_1
    invoke-virtual {v1}, Li2/i;->v()V

    throw p0
.end method

.method public d(I)V
    .locals 3

    iput p1, p0, Lk/n;->a:I

    iget-object v0, p0, Lk/n;->c:Ljava/lang/Object;

    check-cast v0, Lk/o;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lk/n;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lk/o;->a:Lk/i0;

    invoke-virtual {v2, v1, p1}, Lk/i0;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lk/n;->e(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lk/n;->a()V

    return-void
.end method

.method public e(Landroid/content/res/ColorStateList;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lk/n;->d:Ljava/lang/Object;

    check-cast v0, Lk/B0;

    if-nez v0, :cond_0

    new-instance v0, Lk/B0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk/n;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lk/n;->d:Ljava/lang/Object;

    check-cast v0, Lk/B0;

    iput-object p1, v0, Lk/B0;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lk/B0;->b:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lk/n;->d:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Lk/n;->a()V

    return-void
.end method

.method public f(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lk/n;->e:Ljava/lang/Object;

    check-cast v0, Lk/B0;

    if-nez v0, :cond_0

    new-instance v0, Lk/B0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk/n;->e:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lk/n;->e:Ljava/lang/Object;

    check-cast v0, Lk/B0;

    iput-object p1, v0, Lk/B0;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lk/B0;->b:Z

    invoke-virtual {p0}, Lk/n;->a()V

    return-void
.end method

.method public g(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Lk/n;->e:Ljava/lang/Object;

    check-cast v0, Lk/B0;

    if-nez v0, :cond_0

    new-instance v0, Lk/B0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk/n;->e:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lk/n;->e:Ljava/lang/Object;

    check-cast v0, Lk/B0;

    iput-object p1, v0, Lk/B0;->d:Ljava/io/Serializable;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lk/B0;->a:Z

    invoke-virtual {p0}, Lk/n;->a()V

    return-void
.end method
