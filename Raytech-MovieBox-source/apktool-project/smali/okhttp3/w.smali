.class public final Lokhttp3/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LP1/z;

.field public b:Li0/o;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Landroidx/media3/exoplayer/v;

.field public f:Z

.field public g:Lokhttp3/b;

.field public h:Z

.field public i:Z

.field public j:Lokhttp3/l;

.field public k:Lokhttp3/b;

.field public l:Ljava/net/ProxySelector;

.field public m:Lokhttp3/b;

.field public n:Ljavax/net/SocketFactory;

.field public o:Ljavax/net/ssl/SSLSocketFactory;

.field public p:Ljavax/net/ssl/X509TrustManager;

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:LH4/c;

.field public t:Lokhttp3/g;

.field public u:Lcom/google/android/gms/internal/cast/n;

.field public v:I

.field public w:I

.field public x:I

.field public y:J

.field public z:Li0/o;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LP1/z;

    invoke-direct {v0}, LP1/z;-><init>()V

    iput-object v0, p0, Lokhttp3/w;->a:LP1/z;

    new-instance v0, Li0/o;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Li0/o;-><init>(I)V

    iput-object v0, p0, Lokhttp3/w;->b:Li0/o;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lokhttp3/w;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lokhttp3/w;->d:Ljava/util/ArrayList;

    new-instance v0, Landroidx/media3/exoplayer/v;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/v;-><init>(I)V

    iput-object v0, p0, Lokhttp3/w;->e:Landroidx/media3/exoplayer/v;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/w;->f:Z

    sget-object v1, Lokhttp3/b;->c:Lokhttp3/b;

    iput-object v1, p0, Lokhttp3/w;->g:Lokhttp3/b;

    iput-boolean v0, p0, Lokhttp3/w;->h:Z

    iput-boolean v0, p0, Lokhttp3/w;->i:Z

    sget-object v0, Lokhttp3/l;->i:Lokhttp3/b;

    iput-object v0, p0, Lokhttp3/w;->j:Lokhttp3/l;

    sget-object v0, Lokhttp3/b;->n:Lokhttp3/b;

    iput-object v0, p0, Lokhttp3/w;->k:Lokhttp3/b;

    iput-object v1, p0, Lokhttp3/w;->m:Lokhttp3/b;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    const-string v1, "getDefault()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lokhttp3/w;->n:Ljavax/net/SocketFactory;

    sget-object v0, Lokhttp3/x;->N:Ljava/util/List;

    iput-object v0, p0, Lokhttp3/w;->q:Ljava/util/List;

    sget-object v0, Lokhttp3/x;->M:Ljava/util/List;

    iput-object v0, p0, Lokhttp3/w;->r:Ljava/util/List;

    sget-object v0, LH4/c;->a:LH4/c;

    iput-object v0, p0, Lokhttp3/w;->s:LH4/c;

    sget-object v0, Lokhttp3/g;->c:Lokhttp3/g;

    iput-object v0, p0, Lokhttp3/w;->t:Lokhttp3/g;

    const/16 v0, 0x2710

    iput v0, p0, Lokhttp3/w;->v:I

    iput v0, p0, Lokhttp3/w;->w:I

    iput v0, p0, Lokhttp3/w;->x:I

    const-wide/16 v0, 0x400

    iput-wide v0, p0, Lokhttp3/w;->y:J

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v1, "unit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lx4/b;->b(J)I

    move-result p1

    iput p1, p0, Lokhttp3/w;->v:I

    return-void
.end method

.method public final b(J)V
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v1, "unit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lx4/b;->b(J)I

    move-result p1

    iput p1, p0, Lokhttp3/w;->w:I

    return-void
.end method
