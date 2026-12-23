.class public final Li2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/b;
.implements LE2/m;
.implements Lw3/a;
.implements Ld1/o;


# instance fields
.field public final synthetic c:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Li2/i;->c:I

    packed-switch p1, :pswitch_data_0

    .line 30
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "randomUUID().toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    sget-object v0, LI4/l;->Companion:LI4/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LI4/k;->b(Ljava/lang/String;)LI4/l;

    move-result-object p1

    iput-object p1, p0, Li2/i;->n:Ljava/lang/Object;

    .line 33
    sget-object p1, Lokhttp3/v;->e:Lokhttp3/t;

    iput-object p1, p0, Li2/i;->o:Ljava/lang/Object;

    .line 34
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Li2/i;->p:Ljava/lang/Object;

    return-void

    .line 35
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Li2/i;->n:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 36
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Li2/i;->o:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 37
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Li2/i;->p:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Li2/i;->c:I

    iput-object p2, p0, Li2/i;->o:Ljava/lang/Object;

    iput-object p4, p0, Li2/i;->n:Ljava/lang/Object;

    iput-object p3, p0, Li2/i;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Li2/i;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LR3/A;Ln2/c;Lq0/b;Ljava/util/Set;)V
    .locals 7

    const/4 v0, 0x6

    iput v0, p0, Li2/i;->c:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p2, p0, Li2/i;->n:Ljava/lang/Object;

    .line 23
    iput-object p1, p0, Li2/i;->o:Ljava/lang/Object;

    .line 24
    iput-object p3, p0, Li2/i;->p:Ljava/lang/Object;

    .line 25
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 26
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 27
    new-instance v1, Ljava/lang/String;

    const/4 p3, 0x0

    array-length p4, p2

    invoke-direct {v1, p2, p3, p4}, Ljava/lang/String;-><init>([III)V

    .line 28
    new-instance v6, Lcom/google/common/base/o;

    const/4 p2, 0x2

    invoke-direct {v6, v1, p2}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Li2/i;->u(Ljava/lang/CharSequence;IIIZLq0/m;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Li2/i;->c:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Li2/i;->n:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, Li2/i;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text/c1;Li2/i;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Li2/i;->c:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Li2/i;->p:Ljava/lang/Object;

    iput-object p2, p0, Li2/i;->o:Ljava/lang/Object;

    .line 15
    new-instance p1, Ll/b;

    invoke-direct {p1, p0}, Ll/b;-><init>(Li2/i;)V

    .line 16
    new-instance p2, Lt3/b;

    invoke-direct {p2, p0, p1}, Lt3/b;-><init>(Li2/i;Ll/b;)V

    iput-object p2, p0, Li2/i;->n:Ljava/lang/Object;

    const-wide/16 p0, 0x3

    .line 17
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, p0, p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/CastDevice;Lw2/F;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Li2/i;->c:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CastDevice parameter cannot be null"

    invoke-static {p1, v0}, LG2/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Li2/i;->n:Ljava/lang/Object;

    iput-object p2, p0, Li2/i;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld1/o;Lz1/g;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Li2/i;->c:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Li2/i;->n:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Li2/i;->o:Ljava/lang/Object;

    .line 12
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Li2/i;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 3
    iput p2, p0, Li2/i;->c:I

    iput-object p1, p0, Li2/i;->n:Ljava/lang/Object;

    iput-object p3, p0, Li2/i;->o:Ljava/lang/Object;

    iput-object p4, p0, Li2/i;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lx2/g;)V
    .locals 4

    const/16 v0, 0xc

    iput v0, p0, Li2/i;->c:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/i;->p:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    sget-object v0, LA2/a;->b:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    mul-long/2addr v0, v2

    .line 8
    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Li2/i;->o:Ljava/lang/Object;

    return-void
.end method

.method public static A(Ljava/util/HashMap;)V
    .locals 3

    const-string v0, "upgrade"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "websocket"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "connection"

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lz3/f;

    const-string v0, "connection failed: missing header field in server handshake: Connection"

    invoke-direct {p0, v0}, Lz3/f;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lz3/f;

    const-string v0, "connection failed: missing header field in server handshake: Upgrade"

    invoke-direct {p0, v0}, Lz3/f;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static B(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x9

    const/16 v1, 0xc

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/16 v0, 0x197

    if-eq p0, v0, :cond_2

    const/16 v0, 0x194

    if-eq p0, v0, :cond_1

    const/16 v0, 0x65

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lz3/f;

    const-string v1, "connection failed: unknown status code "

    invoke-static {p0, v1}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lz3/f;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Lz3/f;

    const-string v0, "connection failed: 404 not found"

    invoke-direct {p0, v0}, Lz3/f;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lz3/f;

    const-string v0, "connection failed: proxy authentication not supported"

    invoke-direct {p0, v0}, Lz3/f;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_6

    if-eq v1, v2, :cond_6

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const-class v2, Lq0/u;

    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lq0/u;

    if-eqz v1, :cond_6

    array-length v2, v1

    if-lez v2, :cond_6

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_6

    aget-object v4, v1, v3

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-eqz p2, :cond_2

    if-eq v5, p1, :cond_4

    :cond_2
    if-nez p2, :cond_3

    if-eq v4, p1, :cond_4

    :cond_3
    if-le p1, v5, :cond_5

    if-ge p1, v4, :cond_5

    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    const/4 p0, 0x1

    return p0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return v0
.end method

.method public static t(Landroid/content/Context;Landroid/util/AttributeSet;[II)Li2/i;
    .locals 2

    new-instance v0, Li2/i;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Li2/i;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    return-object v0
.end method


# virtual methods
.method public C(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Li2/i;->z(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Li2/i;->o:Ljava/lang/Object;

    check-cast v0, Lq3/d;

    sget-object v1, Lx3/b;->WARN:Lx3/b;

    iget-object p0, p0, Li2/i;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0, v1, p0, p1}, Lq3/d;->w(Lx3/b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public D(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Li2/i;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Li2/i;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, Li2/i;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lokhttp3/b;->e(Ljava/lang/String;Lokhttp3/t;)Lokhttp3/C;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lokhttp3/D;->f(Ljava/lang/String;Ljava/lang/String;Lokhttp3/C;)Lokhttp3/u;

    move-result-object p1

    iget-object p0, p0, Li2/i;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Li2/i;->o:Ljava/lang/Object;

    check-cast v0, Lv2/E;

    iget-object v1, p0, Li2/i;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Li2/i;->p:Ljava/lang/Object;

    check-cast p0, Lv2/i;

    check-cast p1, LA2/E;

    check-cast p2, La3/j;

    iget v2, v0, Lv2/E;->E:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "Not connected to device"

    invoke-static {v3, v2}, LG2/r;->i(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LA2/g;

    invoke-virtual {p1}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/cast/u;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p0, 0xd

    invoke-virtual {p1, v2, p0}, LR2/a;->o0(Landroid/os/Parcel;I)V

    iget-object p0, v0, Lv2/E;->q:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object p1, v0, Lv2/E;->n:La3/j;

    if-eqz p1, :cond_1

    const/16 p1, 0x9ad

    invoke-virtual {v0, p1}, Lv2/E;->h(I)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    iput-object p2, v0, Lv2/E;->n:La3/j;

    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Ly3/l;Ly3/s;Z)Ly3/s;
    .locals 3

    iget-object v0, p0, Li2/i;->p:Ljava/lang/Object;

    check-cast v0, Ly3/v;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Li2/i;->o:Ljava/lang/Object;

    check-cast v0, Lq3/d;

    invoke-virtual {v0}, Lq3/d;->v()Ly3/v;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Li2/i;->n:Ljava/lang/Object;

    check-cast p0, Lq3/d;

    iget-object v1, p0, Lq3/d;->o:Ljava/lang/Object;

    check-cast v1, Lq3/J;

    iget-object p0, p0, Lq3/d;->n:Ljava/lang/Object;

    check-cast p0, Lq3/h;

    iget-object v1, v1, Lq3/J;->c:Ljava/lang/Object;

    check-cast v1, Lq3/b;

    invoke-virtual {v1, p0}, Lq3/b;->w(Lq3/h;)Lq3/b;

    move-result-object p0

    sget-object v1, Lq3/h;->p:Lq3/h;

    invoke-virtual {p0, v1}, Lq3/b;->y(Lq3/h;)Ly3/v;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Lq3/b;->m(Ly3/v;)Ly3/v;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly3/s;

    if-eqz p3, :cond_3

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    :goto_3
    if-lez v1, :cond_2

    if-eqz v2, :cond_5

    if-eqz p3, :cond_4

    invoke-interface {p1, v2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    goto :goto_4

    :cond_4
    invoke-interface {p1, v0, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    :goto_4
    if-gez v1, :cond_2

    :cond_5
    move-object v2, v0

    goto :goto_2

    :cond_6
    return-object v2
.end method

.method public c()V
    .locals 0

    iget-object p0, p0, Li2/i;->n:Ljava/lang/Object;

    check-cast p0, Ld1/o;

    invoke-interface {p0}, Ld1/o;->c()V

    return-void
.end method

.method public d()Li2/j;
    .locals 3

    iget-object v0, p0, Li2/i;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " backendName"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Li2/i;->p:Ljava/lang/Object;

    check-cast v1, Lf2/d;

    if-nez v1, :cond_1

    const-string v1, " priority"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Li2/j;

    iget-object v1, p0, Li2/i;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Li2/i;->o:Ljava/lang/Object;

    check-cast v2, [B

    iget-object p0, p0, Li2/i;->p:Ljava/lang/Object;

    check-cast p0, Lf2/d;

    invoke-direct {v0, v1, v2, p0}, Li2/j;-><init>(Ljava/lang/String;[BLf2/d;)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public varargs e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Li2/i;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p3}, Li2/i;->z(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/io/StringWriter;

    invoke-direct {p1}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, p1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p2, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {p1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object p2, p0, Li2/i;->o:Ljava/lang/Object;

    check-cast p2, Lq3/d;

    sget-object p3, Lx3/b;->DEBUG:Lx3/b;

    iget-object p0, p0, Li2/i;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p2, p3, p0, p1}, Lq3/d;->w(Lx3/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Li2/i;->z(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/io/StringWriter;

    invoke-direct {p1}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, p1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p2, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {p1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Li2/i;->o:Ljava/lang/Object;

    check-cast p2, Lq3/d;

    sget-object v0, Lx3/b;->ERROR:Lx3/b;

    iget-object p0, p0, Li2/i;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p2, v0, p0, p1}, Lq3/d;->w(Lx3/b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Li2/i;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li2/i;->n:Ljava/lang/Object;

    check-cast v0, LW3/a;

    invoke-interface {v0}, LW3/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Li2/i;->o:Ljava/lang/Object;

    check-cast v1, LW3/a;

    invoke-interface {v1}, LW3/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp2/d;

    iget-object p0, p0, Li2/i;->p:Ljava/lang/Object;

    check-cast p0, Ln2/c;

    invoke-virtual {p0}, Ln2/c;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2/b;

    new-instance v2, Lo2/d;

    invoke-direct {v2, v0, v1, p0}, Lo2/d;-><init>(Landroid/content/Context;Lp2/d;Lo2/b;)V

    return-object v2

    :pswitch_0
    new-instance v4, Lokio/internal/e;

    const/4 v0, 0x4

    invoke-direct {v4, v0}, Lokio/internal/e;-><init>(I)V

    new-instance v5, Ln2/c;

    invoke-direct {v5, v0}, Ln2/c;-><init>(I)V

    iget-object v0, p0, Li2/i;->n:Ljava/lang/Object;

    check-cast v0, LA0/b;

    invoke-virtual {v0}, LA0/b;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ln2/b;

    iget-object v0, p0, Li2/i;->o:Ljava/lang/Object;

    check-cast v0, LK/d;

    invoke-virtual {v0}, LK/d;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lo2/i;

    iget-object p0, p0, Li2/i;->p:Ljava/lang/Object;

    check-cast p0, LR3/A;

    invoke-virtual {p0}, LR3/A;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lo2/j;

    new-instance v3, Li2/q;

    invoke-direct/range {v3 .. v8}, Li2/q;-><init>(Lr2/a;Lr2/a;Ln2/b;Lo2/i;Lo2/j;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lq3/j;Z)V
    .locals 5

    if-eqz p2, :cond_0

    iget-object p2, p1, Lq3/j;->b:Lq3/m;

    invoke-virtual {p2, p0}, Lq3/m;->b(Li2/i;)V

    :cond_0
    iget-object p2, p0, Li2/i;->p:Ljava/lang/Object;

    check-cast p2, Lt3/j;

    iget-object p2, p2, Lt3/j;->a:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    aget-object v1, p2, v0

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Li2/i;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly3/c;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt3/j;

    const/4 v4, 0x7

    invoke-direct {v2, v3, v4, p0, v1}, Li2/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v2, p1, v1}, Li2/i;->h(Lq3/j;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public i(I)Landroid/content/res/ColorStateList;
    .locals 2

    iget-object v0, p0, Li2/i;->o:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Li2/i;->n:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v1}, Le3/b;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public j(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Li2/i;->o:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Li2/i;->n:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v1}, Le3/b;->v(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public k(Ld1/y;)V
    .locals 0

    iget-object p0, p0, Li2/i;->n:Ljava/lang/Object;

    check-cast p0, Ld1/o;

    invoke-interface {p0, p1}, Ld1/o;->k(Ld1/y;)V

    return-void
.end method

.method public l(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, Li2/i;->o:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li2/i;->o:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lk/o;->a()Lk/o;

    move-result-object v0

    iget-object p0, p0, Li2/i;->n:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lk/o;->a:Lk/i0;

    const/4 v2, 0x1

    invoke-virtual {v1, p0, p1, v2}, Lk/i0;->d(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public m(II)Ld1/D;
    .locals 3

    iget-object v0, p0, Li2/i;->p:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget-object v1, p0, Li2/i;->n:Ljava/lang/Object;

    check-cast v1, Ld1/o;

    const/4 v2, 0x3

    if-eq p2, v2, :cond_0

    invoke-interface {v1, p1, p2}, Ld1/o;->m(II)Ld1/D;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz1/j;

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    new-instance v2, Lz1/j;

    invoke-interface {v1, p1, p2}, Ld1/o;->m(II)Ld1/D;

    move-result-object p2

    iget-object p0, p0, Li2/i;->o:Ljava/lang/Object;

    check-cast p0, Lz1/g;

    invoke-direct {v2, p2, p0}, Lz1/j;-><init>(Ld1/D;Lz1/g;)V

    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method

.method public n(IILK0/y;)Landroid/graphics/Typeface;
    .locals 8

    iget-object v0, p0, Li2/i;->o:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Li2/i;->p:Ljava/lang/Object;

    check-cast p1, Landroid/util/TypedValue;

    if-nez p1, :cond_1

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    iput-object p1, p0, Li2/i;->p:Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Li2/i;->n:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    iget-object p0, p0, Li2/i;->p:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Landroid/util/TypedValue;

    sget-object p0, La0/k;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    const/4 v7, 0x1

    move v5, p2

    move-object v6, p3

    invoke-static/range {v2 .. v7}, La0/k;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILK0/y;Z)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public o()[B
    .locals 6

    iget-object v0, p0, Li2/i;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, Li2/i;->o:Ljava/lang/Object;

    check-cast v1, Ljava/net/URI;

    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_0

    const-string v2, ""

    goto :goto_0

    :cond_0
    const-string v2, "?"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/net/URI;->getPort()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/URI;->getPort()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "Host"

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "websocket"

    const-string v4, "Upgrade"

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "Connection"

    invoke-virtual {v1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "Sec-WebSocket-Version"

    const-string v4, "13"

    invoke-virtual {v1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Li2/i;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v3, "Sec-WebSocket-Key"

    invoke-virtual {v1, v3, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-string p0, "GET "

    const-string v0, " HTTP/1.1\r\n"

    invoke-static {p0, v2, v0}, LD0/d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/String;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "\r\n"

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v5, p0, v4}, LD0/d;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, LD0/d;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length v0, p0

    new-array v0, v0, [B

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public p()Lq3/h;
    .locals 2

    iget-object v0, p0, Li2/i;->n:Ljava/lang/Object;

    check-cast v0, Ly3/c;

    iget-object p0, p0, Li2/i;->o:Ljava/lang/Object;

    check-cast p0, Li2/i;

    if-eqz p0, :cond_1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lt3/l;->c(Z)V

    invoke-virtual {p0}, Li2/i;->p()Lq3/h;

    move-result-object p0

    invoke-virtual {p0, v0}, Lq3/h;->m(Ly3/c;)Lq3/h;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz v0, :cond_2

    new-instance p0, Lq3/h;

    filled-new-array {v0}, [Ly3/c;

    move-result-object v0

    invoke-direct {p0, v0}, Lq3/h;-><init>([Ly3/c;)V

    return-object p0

    :cond_2
    sget-object p0, Lq3/h;->p:Lq3/h;

    return-object p0
.end method

.method public q(Ljava/lang/Throwable;)V
    .locals 4

    instance-of v0, p1, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_0

    const-string v0, "Firebase Database encountered an OutOfMemoryError. You may need to reduce the amount of data you are syncing to the client (e.g. by using queries or syncing a deeper path). See https://firebase.google.com/docs/database/ios/structure-data#best_practices_for_data_structure and https://firebase.google.com/docs/database/android/retrieve-data#filtering_data"

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/NoClassDefFoundError;

    if-eqz v0, :cond_1

    const-string v0, "A symbol that the Firebase Database SDK depends on failed to load. This usually indicates that your project includes an incompatible version of another Firebase dependency. If updating your dependencies to the latest version does not resolve this issue, please file a report at https://github.com/firebase/firebase-android-sdk"

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ll3/c;

    if-eqz v0, :cond_2

    const-string v0, ""

    goto :goto_0

    :cond_2
    const-string v0, "Uncaught exception in Firebase Database runloop (21.0.0). If you are not already on the latest version of the Firebase SDKs, try updating your dependencies. Should this problem persist, please file a report at https://github.com/firebase/firebase-android-sdk"

    :goto_0
    iget-object v1, p0, Li2/i;->o:Ljava/lang/Object;

    check-cast v1, Li2/i;

    invoke-virtual {v1, v0, p1}, Li2/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Landroid/os/Handler;

    iget-object v2, p0, Li2/i;->p:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/c1;

    iget-object v2, v2, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LA2/A;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3, p1}, LA2/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Li2/i;->n:Ljava/lang/Object;

    check-cast p0, Lt3/b;

    invoke-virtual {p0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    return-void
.end method

.method public r(Ljava/lang/CharSequence;IILq0/t;)Z
    .locals 6

    iget v0, p4, Lq0/t;->c:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object p0, p0, Li2/i;->p:Ljava/lang/Object;

    check-cast p0, Lq0/e;

    invoke-virtual {p4}, Lq0/t;->b()Lr0/a;

    move-result-object v0

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, LY3/h;->a(I)I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v5, v0, LY3/h;->p:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    iget v0, v0, LY3/h;->c:I

    add-int/2addr v4, v0

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    check-cast p0, Lq0/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq0/b;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lq0/b;->a:Landroid/text/TextPaint;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget p2, Lb0/c;->a:I

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result p0

    iget p1, p4, Lq0/t;->c:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p0, :cond_3

    or-int/lit8 p0, p1, 0x2

    goto :goto_1

    :cond_3
    or-int/lit8 p0, p1, 0x1

    :goto_1
    iput p0, p4, Lq0/t;->c:I

    :cond_4
    iget p0, p4, Lq0/t;->c:I

    and-int/lit8 p0, p0, 0x3

    if-ne p0, v1, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public s()Z
    .locals 1

    iget-object p0, p0, Li2/i;->o:Ljava/lang/Object;

    check-cast p0, Lq3/d;

    iget-object p0, p0, Lq3/d;->o:Ljava/lang/Object;

    check-cast p0, Lx3/b;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    sget-object v0, Lx3/b;->DEBUG:Lx3/b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Li2/i;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Li2/i;->n:Ljava/lang/Object;

    check-cast v0, Ly3/c;

    if-nez v0, :cond_0

    const-string v0, "<anon>"

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ly3/c;->c:Ljava/lang/String;

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li2/i;->p:Ljava/lang/Object;

    check-cast p0, Lt3/j;

    const-string v0, "\t"

    invoke-virtual {p0, v0}, Lt3/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ljava/lang/CharSequence;IIIZLq0/m;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    new-instance v5, LL1/f;

    iget-object v6, v0, Li2/i;->o:Ljava/lang/Object;

    check-cast v6, LR3/A;

    iget-object v6, v6, LR3/A;->o:Ljava/lang/Object;

    check-cast v6, Lq0/q;

    invoke-direct {v5, v6}, LL1/f;-><init>(Lq0/q;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    move v9, v6

    move v10, v7

    move v11, v8

    move/from16 v6, p2

    :cond_0
    :goto_0
    move v7, v6

    :goto_1
    const/4 v12, 0x2

    if-ge v6, v2, :cond_f

    if-ge v10, v3, :cond_f

    if-eqz v11, :cond_f

    iget-object v13, v5, LL1/f;->e:Ljava/lang/Object;

    check-cast v13, Lq0/q;

    iget-object v13, v13, Lq0/q;->a:Landroid/util/SparseArray;

    if-nez v13, :cond_1

    const/4 v13, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lq0/q;

    :goto_2
    iget v14, v5, LL1/f;->a:I

    const/4 v15, 0x3

    if-eq v14, v12, :cond_3

    if-nez v13, :cond_2

    invoke-virtual {v5}, LL1/f;->c()V

    :goto_3
    move v13, v8

    goto :goto_6

    :cond_2
    iput v12, v5, LL1/f;->a:I

    iput-object v13, v5, LL1/f;->e:Ljava/lang/Object;

    iput v8, v5, LL1/f;->c:I

    :goto_4
    move v13, v12

    goto :goto_6

    :cond_3
    if-eqz v13, :cond_4

    iput-object v13, v5, LL1/f;->e:Ljava/lang/Object;

    iget v13, v5, LL1/f;->c:I

    add-int/2addr v13, v8

    iput v13, v5, LL1/f;->c:I

    goto :goto_4

    :cond_4
    const v13, 0xfe0e

    if-ne v9, v13, :cond_5

    invoke-virtual {v5}, LL1/f;->c()V

    goto :goto_3

    :cond_5
    const v13, 0xfe0f

    if-ne v9, v13, :cond_6

    goto :goto_4

    :cond_6
    iget-object v13, v5, LL1/f;->e:Ljava/lang/Object;

    check-cast v13, Lq0/q;

    iget-object v14, v13, Lq0/q;->b:Lq0/t;

    if-eqz v14, :cond_9

    iget v14, v5, LL1/f;->c:I

    if-ne v14, v8, :cond_8

    invoke-virtual {v5}, LL1/f;->d()Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v13, v5, LL1/f;->e:Ljava/lang/Object;

    check-cast v13, Lq0/q;

    iput-object v13, v5, LL1/f;->f:Ljava/lang/Object;

    invoke-virtual {v5}, LL1/f;->c()V

    :goto_5
    move v13, v15

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, LL1/f;->c()V

    goto :goto_3

    :cond_8
    iput-object v13, v5, LL1/f;->f:Ljava/lang/Object;

    invoke-virtual {v5}, LL1/f;->c()V

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, LL1/f;->c()V

    goto :goto_3

    :goto_6
    iput v9, v5, LL1/f;->b:I

    if-eq v13, v8, :cond_e

    if-eq v13, v12, :cond_c

    if-eq v13, v15, :cond_a

    goto :goto_1

    :cond_a
    if-nez p5, :cond_b

    iget-object v12, v5, LL1/f;->f:Ljava/lang/Object;

    check-cast v12, Lq0/q;

    iget-object v12, v12, Lq0/q;->b:Lq0/t;

    invoke-virtual {v0, v1, v7, v6, v12}, Li2/i;->r(Ljava/lang/CharSequence;IILq0/t;)Z

    move-result v12

    if-nez v12, :cond_0

    :cond_b
    iget-object v11, v5, LL1/f;->f:Ljava/lang/Object;

    check-cast v11, Lq0/q;

    iget-object v11, v11, Lq0/q;->b:Lq0/t;

    invoke-interface {v4, v1, v7, v6, v11}, Lq0/m;->d(Ljava/lang/CharSequence;IILq0/t;)Z

    move-result v11

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v12, v6

    if-ge v12, v2, :cond_d

    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    move v9, v6

    :cond_d
    move v6, v12

    goto/16 :goto_1

    :cond_e
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v6, v7

    if-ge v6, v2, :cond_0

    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    move v9, v7

    goto/16 :goto_0

    :cond_f
    iget v2, v5, LL1/f;->a:I

    if-ne v2, v12, :cond_12

    iget-object v2, v5, LL1/f;->e:Ljava/lang/Object;

    check-cast v2, Lq0/q;

    iget-object v2, v2, Lq0/q;->b:Lq0/t;

    if-eqz v2, :cond_12

    iget v2, v5, LL1/f;->c:I

    if-gt v2, v8, :cond_10

    invoke-virtual {v5}, LL1/f;->d()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_10
    if-ge v10, v3, :cond_12

    if-eqz v11, :cond_12

    if-nez p5, :cond_11

    iget-object v2, v5, LL1/f;->e:Ljava/lang/Object;

    check-cast v2, Lq0/q;

    iget-object v2, v2, Lq0/q;->b:Lq0/t;

    invoke-virtual {v0, v1, v7, v6, v2}, Li2/i;->r(Ljava/lang/CharSequence;IILq0/t;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    iget-object v0, v5, LL1/f;->e:Ljava/lang/Object;

    check-cast v0, Lq0/q;

    iget-object v0, v0, Lq0/q;->b:Lq0/t;

    invoke-interface {v4, v1, v7, v6, v0}, Lq0/m;->d(Ljava/lang/CharSequence;IILq0/t;)Z

    :cond_12
    invoke-interface {v4}, Lq0/m;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public v()V
    .locals 0

    iget-object p0, p0, Li2/i;->o:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Li2/i;->n:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null backendName"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public x(Lokhttp3/t;)V
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lokhttp3/t;->b:Ljava/lang/String;

    const-string v1, "multipart"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Li2/i;->o:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "multipart != "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public y(Lq3/h;)Li2/i;
    .locals 4

    invoke-virtual {p1}, Lq3/h;->y()Ly3/c;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Li2/i;->p:Ljava/lang/Object;

    check-cast v1, Lt3/j;

    if-eqz v0, :cond_1

    iget-object v2, v1, Lt3/j;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lt3/j;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt3/j;

    goto :goto_1

    :cond_0
    new-instance v1, Lt3/j;

    invoke-direct {v1}, Lt3/j;-><init>()V

    :goto_1
    new-instance v2, Li2/i;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3, p0, v1}, Li2/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lq3/h;->B()Lq3/h;

    move-result-object p1

    invoke-virtual {p1}, Lq3/h;->y()Ly3/c;

    move-result-object v0

    move-object p0, v2

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public varargs z(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Li2/i;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    array-length v0, p2

    if-lez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    if-nez p0, :cond_1

    return-object p1

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " - "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
