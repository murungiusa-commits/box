.class public final La2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Lokhttp3/p;


# direct methods
.method public constructor <init>(LI4/C;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, LX3/i;->NONE:LX3/i;

    new-instance v1, La2/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La2/a;-><init>(La2/b;I)V

    invoke-static {v0, v1}, LD4/d;->r(LX3/i;Li4/a;)LX3/g;

    move-result-object v1

    iput-object v1, p0, La2/b;->a:Ljava/lang/Object;

    .line 3
    new-instance v1, La2/a;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, La2/a;-><init>(La2/b;I)V

    invoke-static {v0, v1}, LD4/d;->r(LX3/i;Li4/a;)LX3/g;

    move-result-object v0

    iput-object v0, p0, La2/b;->b:Ljava/lang/Object;

    const-wide v0, 0x7fffffffffffffffL

    .line 4
    invoke-virtual {p1, v0, v1}, LI4/C;->w(J)Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, p0, La2/b;->c:J

    .line 6
    invoke-virtual {p1, v0, v1}, LI4/C;->w(J)Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, p0, La2/b;->d:J

    .line 8
    invoke-virtual {p1, v0, v1}, LI4/C;->w(J)Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iput-boolean v3, p0, La2/b;->e:Z

    .line 10
    invoke-virtual {p1, v0, v1}, LI4/C;->w(J)Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 12
    new-instance v4, LL1/x;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, LL1/x;-><init>(I)V

    move v5, v2

    :goto_1
    if-ge v5, v3, :cond_2

    .line 13
    invoke-virtual {p1, v0, v1}, LI4/C;->w(J)Ljava/lang/String;

    move-result-object v6

    .line 14
    sget-object v7, Lcoil/util/g;->a:[Landroid/graphics/Bitmap$Config;

    const/16 v7, 0x3a

    const/4 v8, 0x6

    .line 15
    invoke-static {v6, v7, v2, v8}, Lkotlin/text/m;->e0(Ljava/lang/CharSequence;CII)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    .line 16
    invoke-virtual {v6, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v9, "substring(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/text/m;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v8, v6}, LL1/x;->h(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 17
    :cond_1
    const-string p0, "Unexpected header: "

    invoke-virtual {p0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_2
    invoke-virtual {v4}, LL1/x;->k()Lokhttp3/p;

    move-result-object p1

    iput-object p1, p0, La2/b;->f:Lokhttp3/p;

    return-void
.end method

.method public constructor <init>(Lokhttp3/F;)V
    .locals 3

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    sget-object v0, LX3/i;->NONE:LX3/i;

    new-instance v1, La2/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La2/a;-><init>(La2/b;I)V

    invoke-static {v0, v1}, LD4/d;->r(LX3/i;Li4/a;)LX3/g;

    move-result-object v1

    iput-object v1, p0, La2/b;->a:Ljava/lang/Object;

    .line 21
    new-instance v1, La2/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, La2/a;-><init>(La2/b;I)V

    invoke-static {v0, v1}, LD4/d;->r(LX3/i;Li4/a;)LX3/g;

    move-result-object v0

    iput-object v0, p0, La2/b;->b:Ljava/lang/Object;

    .line 22
    iget-wide v0, p1, Lokhttp3/F;->w:J

    .line 23
    iput-wide v0, p0, La2/b;->c:J

    .line 24
    iget-wide v0, p1, Lokhttp3/F;->x:J

    .line 25
    iput-wide v0, p0, La2/b;->d:J

    .line 26
    iget-object v0, p1, Lokhttp3/F;->q:Lokhttp3/o;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    iput-boolean v0, p0, La2/b;->e:Z

    .line 28
    iget-object p1, p1, Lokhttp3/F;->r:Lokhttp3/p;

    .line 29
    iput-object p1, p0, La2/b;->f:Lokhttp3/p;

    return-void
.end method


# virtual methods
.method public final a(LI4/B;)V
    .locals 4

    iget-wide v0, p0, La2/b;->c:J

    invoke-virtual {p1, v0, v1}, LI4/B;->F(J)LI4/i;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, LI4/B;->writeByte(I)LI4/i;

    iget-wide v1, p0, La2/b;->d:J

    invoke-virtual {p1, v1, v2}, LI4/B;->F(J)LI4/i;

    invoke-virtual {p1, v0}, LI4/B;->writeByte(I)LI4/i;

    iget-boolean v1, p0, La2/b;->e:Z

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1, v2}, LI4/B;->F(J)LI4/i;

    invoke-virtual {p1, v0}, LI4/B;->writeByte(I)LI4/i;

    iget-object p0, p0, La2/b;->f:Lokhttp3/p;

    invoke-virtual {p0}, Lokhttp3/p;->size()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1, v1, v2}, LI4/B;->F(J)LI4/i;

    invoke-virtual {p1, v0}, LI4/B;->writeByte(I)LI4/i;

    invoke-virtual {p0}, Lokhttp3/p;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Lokhttp3/p;->e(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, LI4/B;->E(Ljava/lang/String;)LI4/i;

    const-string v3, ": "

    invoke-virtual {p1, v3}, LI4/B;->E(Ljava/lang/String;)LI4/i;

    invoke-virtual {p0, v2}, Lokhttp3/p;->w(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, LI4/i;->E(Ljava/lang/String;)LI4/i;

    invoke-interface {p1, v0}, LI4/i;->writeByte(I)LI4/i;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
