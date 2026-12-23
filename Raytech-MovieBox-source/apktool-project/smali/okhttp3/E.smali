.class public final Lokhttp3/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lokhttp3/B;

.field public b:Lokhttp3/z;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lokhttp3/o;

.field public f:LL1/x;

.field public g:Lokhttp3/H;

.field public h:Lokhttp3/F;

.field public i:Lokhttp3/F;

.field public j:Lokhttp3/F;

.field public k:J

.field public l:J

.field public m:LO0/m;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lokhttp3/E;->c:I

    new-instance v0, LL1/x;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LL1/x;-><init>(I)V

    iput-object v0, p0, Lokhttp3/E;->f:LL1/x;

    return-void
.end method

.method public static b(Ljava/lang/String;Lokhttp3/F;)V
    .locals 1

    if-eqz p1, :cond_4

    iget-object v0, p1, Lokhttp3/F;->s:Lokhttp3/H;

    if-nez v0, :cond_3

    iget-object v0, p1, Lokhttp3/F;->t:Lokhttp3/F;

    if-nez v0, :cond_2

    iget-object v0, p1, Lokhttp3/F;->u:Lokhttp3/F;

    if-nez v0, :cond_1

    iget-object p1, p1, Lokhttp3/F;->v:Lokhttp3/F;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ".priorResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, ".cacheResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p1, ".networkResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string p1, ".body != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lokhttp3/F;
    .locals 16

    move-object/from16 v0, p0

    iget v4, v0, Lokhttp3/E;->c:I

    if-ltz v4, :cond_3

    iget-object v1, v0, Lokhttp3/E;->a:Lokhttp3/B;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lokhttp3/E;->b:Lokhttp3/z;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lokhttp3/E;->d:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v5, v0, Lokhttp3/E;->e:Lokhttp3/o;

    iget-object v6, v0, Lokhttp3/E;->f:LL1/x;

    invoke-virtual {v6}, LL1/x;->k()Lokhttp3/p;

    move-result-object v6

    iget-object v7, v0, Lokhttp3/E;->g:Lokhttp3/H;

    iget-object v8, v0, Lokhttp3/E;->h:Lokhttp3/F;

    iget-object v9, v0, Lokhttp3/E;->i:Lokhttp3/F;

    iget-object v10, v0, Lokhttp3/E;->j:Lokhttp3/F;

    iget-wide v11, v0, Lokhttp3/E;->k:J

    iget-wide v13, v0, Lokhttp3/E;->l:J

    iget-object v15, v0, Lokhttp3/E;->m:LO0/m;

    new-instance v0, Lokhttp3/F;

    invoke-direct/range {v0 .. v15}, Lokhttp3/F;-><init>(Lokhttp3/B;Lokhttp3/z;Ljava/lang/String;ILokhttp3/o;Lokhttp3/p;Lokhttp3/H;Lokhttp3/F;Lokhttp3/F;Lokhttp3/F;JJLO0/m;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "message == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "protocol == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "request == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "code < 0: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lokhttp3/E;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
