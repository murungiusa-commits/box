.class public final Lokhttp3/internal/connection/k;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $address:Lokhttp3/a;

.field final synthetic $certificatePinner:Lokhttp3/g;

.field final synthetic $unverifiedHandshake:Lokhttp3/o;


# direct methods
.method public constructor <init>(Lokhttp3/g;Lokhttp3/o;Lokhttp3/a;)V
    .locals 0

    iput-object p1, p0, Lokhttp3/internal/connection/k;->$certificatePinner:Lokhttp3/g;

    iput-object p2, p0, Lokhttp3/internal/connection/k;->$unverifiedHandshake:Lokhttp3/o;

    iput-object p3, p0, Lokhttp3/internal/connection/k;->$address:Lokhttp3/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lokhttp3/internal/connection/k;->invoke()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lokhttp3/internal/connection/k;->$certificatePinner:Lokhttp3/g;

    .line 3
    iget-object v0, v0, Lokhttp3/g;->b:Lcom/google/android/gms/internal/cast/n;

    .line 4
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lokhttp3/internal/connection/k;->$unverifiedHandshake:Lokhttp3/o;

    invoke-virtual {v1}, Lokhttp3/o;->a()Ljava/util/List;

    move-result-object v1

    .line 5
    iget-object p0, p0, Lokhttp3/internal/connection/k;->$address:Lokhttp3/a;

    .line 6
    iget-object p0, p0, Lokhttp3/a;->h:Lokhttp3/r;

    .line 7
    iget-object p0, p0, Lokhttp3/r;->d:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/cast/n;->z(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
