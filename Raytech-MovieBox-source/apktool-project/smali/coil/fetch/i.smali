.class public final Lcoil/fetch/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/fetch/f;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LX3/s;

.field public final c:Z


# direct methods
.method public constructor <init>(LX3/g;LX3/s;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/fetch/i;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcoil/fetch/i;->b:LX3/s;

    iput-boolean p3, p0, Lcoil/fetch/i;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lb2/m;)Lcoil/fetch/g;
    .locals 6

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "http"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Lcoil/fetch/l;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcoil/fetch/i;->b:LX3/s;

    iget-boolean v5, p0, Lcoil/fetch/i;->c:Z

    iget-object v3, p0, Lcoil/fetch/i;->a:Ljava/lang/Object;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcoil/fetch/l;-><init>(Ljava/lang/String;Lb2/m;LX3/g;LX3/s;Z)V

    return-object v0
.end method
