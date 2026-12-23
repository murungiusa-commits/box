.class public final Lokhttp3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lokhttp3/d;


# static fields
.field public static final M:Ljava/util/List;

.field public static final N:Ljava/util/List;


# instance fields
.field public final A:Ljavax/net/ssl/SSLSocketFactory;

.field public final B:Ljavax/net/ssl/X509TrustManager;

.field public final C:Ljava/util/List;

.field public final D:Ljava/util/List;

.field public final E:LH4/c;

.field public final F:Lokhttp3/g;

.field public final G:Lcom/google/android/gms/internal/cast/n;

.field public final H:I

.field public final I:I

.field public final J:I

.field public final K:J

.field public final L:Li0/o;

.field public final c:LP1/z;

.field public final n:Li0/o;

.field public final o:Ljava/util/List;

.field public final p:Ljava/util/List;

.field public final q:Landroidx/media3/exoplayer/v;

.field public final r:Z

.field public final s:Lokhttp3/b;

.field public final t:Z

.field public final u:Z

.field public final v:Lokhttp3/l;

.field public final w:Lokhttp3/b;

.field public final x:Ljava/net/ProxySelector;

.field public final y:Lokhttp3/b;

.field public final z:Ljavax/net/SocketFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lokhttp3/z;->HTTP_2:Lokhttp3/z;

    sget-object v1, Lokhttp3/z;->HTTP_1_1:Lokhttp3/z;

    filled-new-array {v0, v1}, [Lokhttp3/z;

    move-result-object v0

    invoke-static {v0}, Lx4/b;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/x;->M:Ljava/util/List;

    sget-object v0, Lokhttp3/j;->e:Lokhttp3/j;

    sget-object v1, Lokhttp3/j;->f:Lokhttp3/j;

    filled-new-array {v0, v1}, [Lokhttp3/j;

    move-result-object v0

    invoke-static {v0}, Lx4/b;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/x;->N:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 96
    new-instance v0, Lokhttp3/w;

    invoke-direct {v0}, Lokhttp3/w;-><init>()V

    invoke-direct {p0, v0}, Lokhttp3/x;-><init>(Lokhttp3/w;)V

    return-void
.end method

.method public constructor <init>(Lokhttp3/w;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lokhttp3/w;->a:LP1/z;

    .line 3
    iput-object v0, p0, Lokhttp3/x;->c:LP1/z;

    .line 4
    iget-object v0, p1, Lokhttp3/w;->b:Li0/o;

    .line 5
    iput-object v0, p0, Lokhttp3/x;->n:Li0/o;

    .line 6
    iget-object v0, p1, Lokhttp3/w;->c:Ljava/util/ArrayList;

    .line 7
    invoke-static {v0}, Lx4/b;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/x;->o:Ljava/util/List;

    .line 8
    iget-object v0, p1, Lokhttp3/w;->d:Ljava/util/ArrayList;

    .line 9
    invoke-static {v0}, Lx4/b;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/x;->p:Ljava/util/List;

    .line 10
    iget-object v0, p1, Lokhttp3/w;->e:Landroidx/media3/exoplayer/v;

    .line 11
    iput-object v0, p0, Lokhttp3/x;->q:Landroidx/media3/exoplayer/v;

    .line 12
    iget-boolean v0, p1, Lokhttp3/w;->f:Z

    .line 13
    iput-boolean v0, p0, Lokhttp3/x;->r:Z

    .line 14
    iget-object v0, p1, Lokhttp3/w;->g:Lokhttp3/b;

    .line 15
    iput-object v0, p0, Lokhttp3/x;->s:Lokhttp3/b;

    .line 16
    iget-boolean v0, p1, Lokhttp3/w;->h:Z

    .line 17
    iput-boolean v0, p0, Lokhttp3/x;->t:Z

    .line 18
    iget-boolean v0, p1, Lokhttp3/w;->i:Z

    .line 19
    iput-boolean v0, p0, Lokhttp3/x;->u:Z

    .line 20
    iget-object v0, p1, Lokhttp3/w;->j:Lokhttp3/l;

    .line 21
    iput-object v0, p0, Lokhttp3/x;->v:Lokhttp3/l;

    .line 22
    iget-object v0, p1, Lokhttp3/w;->k:Lokhttp3/b;

    .line 23
    iput-object v0, p0, Lokhttp3/x;->w:Lokhttp3/b;

    .line 24
    iget-object v0, p1, Lokhttp3/w;->l:Ljava/net/ProxySelector;

    if-nez v0, :cond_0

    .line 25
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, LF4/a;->a:LF4/a;

    .line 26
    :cond_1
    iput-object v0, p0, Lokhttp3/x;->x:Ljava/net/ProxySelector;

    .line 27
    iget-object v0, p1, Lokhttp3/w;->m:Lokhttp3/b;

    .line 28
    iput-object v0, p0, Lokhttp3/x;->y:Lokhttp3/b;

    .line 29
    iget-object v0, p1, Lokhttp3/w;->n:Ljavax/net/SocketFactory;

    .line 30
    iput-object v0, p0, Lokhttp3/x;->z:Ljavax/net/SocketFactory;

    .line 31
    iget-object v0, p1, Lokhttp3/w;->q:Ljava/util/List;

    .line 32
    iput-object v0, p0, Lokhttp3/x;->C:Ljava/util/List;

    .line 33
    iget-object v1, p1, Lokhttp3/w;->r:Ljava/util/List;

    .line 34
    iput-object v1, p0, Lokhttp3/x;->D:Ljava/util/List;

    .line 35
    iget-object v1, p1, Lokhttp3/w;->s:LH4/c;

    .line 36
    iput-object v1, p0, Lokhttp3/x;->E:LH4/c;

    .line 37
    iget v1, p1, Lokhttp3/w;->v:I

    .line 38
    iput v1, p0, Lokhttp3/x;->H:I

    .line 39
    iget v1, p1, Lokhttp3/w;->w:I

    .line 40
    iput v1, p0, Lokhttp3/x;->I:I

    .line 41
    iget v1, p1, Lokhttp3/w;->x:I

    .line 42
    iput v1, p0, Lokhttp3/x;->J:I

    .line 43
    iget-wide v1, p1, Lokhttp3/w;->y:J

    .line 44
    iput-wide v1, p0, Lokhttp3/x;->K:J

    .line 45
    iget-object v1, p1, Lokhttp3/w;->z:Li0/o;

    if-nez v1, :cond_2

    .line 46
    new-instance v1, Li0/o;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Li0/o;-><init>(IB)V

    :cond_2
    iput-object v1, p0, Lokhttp3/x;->L:Li0/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_2

    .line 48
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/j;

    .line 49
    iget-boolean v2, v2, Lokhttp3/j;->a:Z

    if-eqz v2, :cond_4

    .line 50
    iget-object v0, p1, Lokhttp3/w;->o:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_6

    .line 51
    iput-object v0, p0, Lokhttp3/x;->A:Ljavax/net/ssl/SSLSocketFactory;

    .line 52
    iget-object v0, p1, Lokhttp3/w;->u:Lcom/google/android/gms/internal/cast/n;

    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iput-object v0, p0, Lokhttp3/x;->G:Lcom/google/android/gms/internal/cast/n;

    .line 54
    iget-object v2, p1, Lokhttp3/w;->p:Ljavax/net/ssl/X509TrustManager;

    .line 55
    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iput-object v2, p0, Lokhttp3/x;->B:Ljavax/net/ssl/X509TrustManager;

    .line 56
    iget-object p1, p1, Lokhttp3/w;->t:Lokhttp3/g;

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iget-object v2, p1, Lokhttp3/g;->b:Lcom/google/android/gms/internal/cast/n;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    .line 59
    :cond_5
    new-instance v2, Lokhttp3/g;

    iget-object p1, p1, Lokhttp3/g;->a:Ljava/util/Set;

    invoke-direct {v2, p1, v0}, Lokhttp3/g;-><init>(Ljava/util/Set;Lcom/google/android/gms/internal/cast/n;)V

    move-object p1, v2

    .line 60
    :goto_0
    iput-object p1, p0, Lokhttp3/x;->F:Lokhttp3/g;

    goto :goto_3

    .line 61
    :cond_6
    sget-object v0, LD4/n;->a:LD4/n;

    .line 62
    sget-object v0, LD4/n;->a:LD4/n;

    .line 63
    invoke-virtual {v0}, LD4/n;->m()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/x;->B:Ljavax/net/ssl/X509TrustManager;

    .line 64
    sget-object v2, LD4/n;->a:LD4/n;

    .line 65
    invoke-virtual {v2, v0}, LD4/n;->l(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    iput-object v2, p0, Lokhttp3/x;->A:Ljavax/net/ssl/SSLSocketFactory;

    .line 66
    sget-object v2, LD4/n;->a:LD4/n;

    .line 67
    invoke-virtual {v2, v0}, LD4/n;->b(Ljavax/net/ssl/X509TrustManager;)Lcom/google/android/gms/internal/cast/n;

    move-result-object v0

    .line 68
    iput-object v0, p0, Lokhttp3/x;->G:Lcom/google/android/gms/internal/cast/n;

    .line 69
    iget-object p1, p1, Lokhttp3/w;->t:Lokhttp3/g;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    iget-object v2, p1, Lokhttp3/g;->b:Lcom/google/android/gms/internal/cast/n;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_1

    .line 72
    :cond_7
    new-instance v2, Lokhttp3/g;

    iget-object p1, p1, Lokhttp3/g;->a:Ljava/util/Set;

    invoke-direct {v2, p1, v0}, Lokhttp3/g;-><init>(Ljava/util/Set;Lcom/google/android/gms/internal/cast/n;)V

    move-object p1, v2

    .line 73
    :goto_1
    iput-object p1, p0, Lokhttp3/x;->F:Lokhttp3/g;

    goto :goto_3

    .line 74
    :cond_8
    :goto_2
    iput-object v1, p0, Lokhttp3/x;->A:Ljavax/net/ssl/SSLSocketFactory;

    .line 75
    iput-object v1, p0, Lokhttp3/x;->G:Lcom/google/android/gms/internal/cast/n;

    .line 76
    iput-object v1, p0, Lokhttp3/x;->B:Ljavax/net/ssl/X509TrustManager;

    .line 77
    sget-object p1, Lokhttp3/g;->c:Lokhttp3/g;

    iput-object p1, p0, Lokhttp3/x;->F:Lokhttp3/g;

    .line 78
    :goto_3
    iget-object p1, p0, Lokhttp3/x;->B:Ljavax/net/ssl/X509TrustManager;

    iget-object v0, p0, Lokhttp3/x;->G:Lcom/google/android/gms/internal/cast/n;

    iget-object v2, p0, Lokhttp3/x;->A:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v3, p0, Lokhttp3/x;->p:Ljava/util/List;

    iget-object v4, p0, Lokhttp3/x;->o:Ljava/util/List;

    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    .line 79
    invoke-static {v3, v5}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    .line 80
    iget-object v1, p0, Lokhttp3/x;->C:Ljava/util/List;

    if-eqz v1, :cond_9

    .line 81
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_4

    .line 82
    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokhttp3/j;

    .line 83
    iget-boolean v3, v3, Lokhttp3/j;->a:Z

    if-eqz v3, :cond_a

    if-eqz v2, :cond_d

    if-eqz v0, :cond_c

    if-eqz p1, :cond_b

    goto :goto_5

    .line 84
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "x509TrustManager == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 85
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "certificateChainCleaner == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 86
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "sslSocketFactory == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 87
    :cond_e
    :goto_4
    const-string v1, "Check failed."

    if-nez v2, :cond_12

    if-nez v0, :cond_11

    if-nez p1, :cond_10

    .line 88
    iget-object p0, p0, Lokhttp3/x;->F:Lokhttp3/g;

    sget-object p1, Lokhttp3/g;->c:Lokhttp3/g;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    :goto_5
    return-void

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 89
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 90
    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 91
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 92
    :cond_13
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Null network interceptor: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 93
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 94
    :cond_14
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Null interceptor: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 95
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lokhttp3/B;)Lokhttp3/internal/connection/i;
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokhttp3/internal/connection/i;

    invoke-direct {v0, p0, p1}, Lokhttp3/internal/connection/i;-><init>(Lokhttp3/x;Lokhttp3/B;)V

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
