.class public final Ll3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq3/m;

.field public final b:Lq3/h;

.field public final c:Lv3/h;


# direct methods
.method public constructor <init>(Lq3/m;Lq3/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3/d;->a:Lq3/m;

    iput-object p2, p0, Ll3/d;->b:Lq3/h;

    sget-object p1, Lv3/h;->f:Lv3/h;

    iput-object p1, p0, Ll3/d;->c:Lv3/h;

    return-void
.end method


# virtual methods
.method public final a(Ll3/l;)V
    .locals 5

    new-instance v0, Lq3/G;

    iget-object v1, p0, Ll3/d;->a:Lq3/m;

    invoke-virtual {p0}, Ll3/d;->d()Lv3/i;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, Lq3/G;-><init>(Lq3/m;Ll3/l;Lv3/i;)V

    sget-object p1, Lq3/K;->b:Lq3/K;

    iget-object v1, p1, Lq3/K;->a:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, p1, Lq3/K;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p1, Lq3/K;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lq3/G;->f:Lv3/i;

    invoke-virtual {v2}, Lv3/i;->b()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lq3/G;->f:Lv3/i;

    iget-object v2, v2, Lv3/i;->a:Lq3/h;

    invoke-static {v2}, Lv3/i;->a(Lq3/h;)Lv3/i;

    move-result-object v2

    invoke-virtual {v0, v2}, Lq3/G;->a(Lv3/i;)Lq3/f;

    move-result-object v2

    iget-object v3, p1, Lq3/K;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p1, Lq3/K;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, v0, Lq3/f;->c:Z

    iget-object v3, v0, Lq3/f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-static {v3}, Lt3/l;->c(Z)V

    iget-object v3, v0, Lq3/f;->b:Lq3/g;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Lt3/l;->c(Z)V

    iput-object p1, v0, Lq3/f;->b:Lq3/g;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ll3/d;->a:Lq3/m;

    new-instance v1, LA2/A;

    const/16 v2, 0x14

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v0, v3}, LA2/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {p1, v1}, Lq3/m;->m(Ljava/lang/Runnable;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final b(Ljava/lang/String;)Ll3/d;
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Ll3/d;->b:Lq3/h;

    invoke-virtual {v0}, Lq3/h;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lt3/m;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lt3/m;->b(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lq3/h;

    invoke-direct {v1, p1}, Lq3/h;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lq3/h;->e(Lq3/h;)Lq3/h;

    move-result-object p1

    new-instance v0, Ll3/d;

    iget-object p0, p0, Ll3/d;->a:Lq3/m;

    invoke-direct {v0, p0, p1}, Ll3/d;-><init>(Lq3/m;Lq3/h;)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Can\'t pass null for argument \'pathString\' in child()"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Ll3/d;->b:Lq3/h;

    invoke-virtual {p0}, Lq3/h;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lq3/h;->x()Ly3/c;

    move-result-object p0

    iget-object p0, p0, Ly3/c;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lv3/i;
    .locals 2

    new-instance v0, Lv3/i;

    iget-object v1, p0, Ll3/d;->b:Lq3/h;

    iget-object p0, p0, Ll3/d;->c:Lv3/h;

    invoke-direct {v0, v1, p0}, Lv3/i;-><init>(Lq3/h;Lv3/h;)V

    return-object v0
.end method

.method public final e()Ll3/d;
    .locals 15

    iget-object v0, p0, Ll3/d;->a:Lq3/m;

    iget-object v0, v0, Lq3/m;->b:Landroidx/compose/foundation/lazy/layout/a;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/a;->millis()J

    move-result-wide v0

    sget-object v2, Lt3/i;->a:Ljava/util/Random;

    const-class v2, Lt3/i;

    monitor-enter v2

    :try_start_0
    sget-wide v3, Lt3/i;->b:J

    cmp-long v3, v0, v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    sput-wide v0, Lt3/i;->b:J

    const/16 v6, 0x8

    new-array v6, v6, [C

    new-instance v7, Ljava/lang/StringBuilder;

    const/16 v8, 0x14

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v9, 0x7

    :goto_1
    if-ltz v9, :cond_1

    const-string v10, "-0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz"

    const-wide/16 v11, 0x40

    rem-long v13, v0, v11

    long-to-int v13, v13

    invoke-virtual {v10, v13}, Ljava/lang/String;->charAt(I)C

    move-result v10

    aput-char v10, v6, v9

    div-long/2addr v0, v11

    add-int/lit8 v9, v9, -0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    const-wide/16 v9, 0x0

    cmp-long v0, v0, v9

    if-nez v0, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    invoke-static {v0}, Lt3/l;->c(Z)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    const/16 v0, 0xc

    if-nez v3, :cond_3

    move v1, v4

    :goto_3
    if-ge v1, v0, :cond_5

    sget-object v3, Lt3/i;->c:[I

    sget-object v6, Lt3/i;->a:Ljava/util/Random;

    const/16 v9, 0x40

    invoke-virtual {v6, v9}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    aput v6, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    const/16 v1, 0xb

    :goto_4
    if-ltz v1, :cond_5

    sget-object v3, Lt3/i;->c:[I

    aget v6, v3, v1

    const/16 v9, 0x3f

    if-eq v6, v9, :cond_4

    add-int/2addr v6, v5

    aput v6, v3, v1

    goto :goto_5

    :cond_4
    aput v4, v3, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_5
    :goto_5
    move v1, v4

    :goto_6
    if-ge v1, v0, :cond_6

    const-string v3, "-0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz"

    sget-object v6, Lt3/i;->c:[I

    aget v6, v6, v1

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_6
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-ne v0, v8, :cond_7

    move v4, v5

    :cond_7
    invoke-static {v4}, Lt3/l;->c(Z)V

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v0}, Ly3/c;->c(Ljava/lang/String;)Ly3/c;

    move-result-object v0

    new-instance v1, Ll3/d;

    iget-object v2, p0, Ll3/d;->a:Lq3/m;

    iget-object p0, p0, Ll3/d;->b:Lq3/h;

    invoke-virtual {p0, v0}, Lq3/h;->m(Ly3/c;)Lq3/h;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Ll3/d;-><init>(Lq3/m;Lq3/h;)V

    return-object v1

    :goto_7
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ll3/d;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll3/d;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/io/Serializable;)La3/i;
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Ll3/d;->b:Lq3/h;

    invoke-static {v1, v0}, Le3/b;->K(Lq3/h;Ljava/lang/Object;)Ly3/v;

    move-result-object v0

    invoke-static {v1}, Lt3/m;->e(Lq3/h;)V

    new-instance v2, Lokhttp3/internal/connection/o;

    invoke-direct {v2, v1}, Lokhttp3/internal/connection/o;-><init>(Lq3/h;)V

    invoke-virtual {v2, p1}, Lokhttp3/internal/connection/o;->h(Ljava/lang/Object;)V

    invoke-static {p1}, Lu3/b;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lt3/m;->d(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/cast/n;->h(Ljava/lang/Object;Ly3/v;)Ly3/v;

    move-result-object p1

    invoke-static {}, Lt3/l;->h()Lt3/f;

    move-result-object v0

    new-instance v1, LA2/B;

    invoke-direct {v1, p0, p1, v0}, LA2/B;-><init>(Ll3/d;Ly3/v;Lt3/f;)V

    iget-object p0, p0, Ll3/d;->a:Lq3/m;

    invoke-virtual {p0, v1}, Lq3/m;->m(Ljava/lang/Runnable;)V

    iget-object p0, v0, Lt3/f;->a:Ljava/lang/Object;

    check-cast p0, La3/i;

    return-object p0
.end method

.method public final g(Ljava/util/Map;)V
    .locals 7

    invoke-static {p1}, Lu3/b;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/util/Map;

    invoke-static {v0}, Lt3/l;->c(Z)V

    move-object v5, p1

    check-cast v5, Ljava/util/Map;

    iget-object p1, p0, Ll3/d;->b:Lq3/h;

    invoke-static {p1, v5}, Lt3/m;->a(Lq3/h;Ljava/util/Map;)Ljava/util/TreeMap;

    move-result-object p1

    invoke-static {p1}, Lq3/b;->x(Ljava/util/AbstractMap;)Lq3/b;

    move-result-object v3

    invoke-static {}, Lt3/l;->h()Lt3/f;

    move-result-object v4

    new-instance v1, LL1/s;

    const/4 v6, 0x5

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LL1/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v2, Ll3/d;->a:Lq3/m;

    invoke-virtual {p0, v1}, Lq3/m;->m(Ljava/lang/Runnable;)V

    iget-object p0, v4, Lt3/f;->a:Ljava/lang/Object;

    check-cast p0, La3/i;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Ll3/d;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Ll3/d;->b:Lq3/h;

    invoke-virtual {v0}, Lq3/h;->z()Lq3/h;

    move-result-object v0

    iget-object v1, p0, Ll3/d;->a:Lq3/m;

    if-eqz v0, :cond_0

    new-instance v2, Ll3/d;

    invoke-direct {v2, v1, v0}, Ll3/d;-><init>(Lq3/m;Lq3/h;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    iget-object p0, v1, Lq3/m;->a:Lq3/n;

    invoke-virtual {p0}, Lq3/n;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ll3/d;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll3/d;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UTF-8"

    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "+"

    const-string v3, "%20"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    new-instance v1, Ll3/c;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to URLEncode key: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll3/d;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ll3/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
