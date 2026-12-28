.class public final Lcoil/fetch/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/fetch/g;


# static fields
.field public static final f:Lokhttp3/c;

.field public static final g:Lokhttp3/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lb2/m;

.field public final c:Ljava/lang/Object;

.field public final d:LX3/s;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lokhttp3/c;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v13}, Lokhttp3/c;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    sput-object v0, Lcoil/fetch/l;->f:Lokhttp3/c;

    new-instance v1, Lokhttp3/c;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v5, -0x1

    const/4 v8, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x1

    invoke-direct/range {v1 .. v14}, Lokhttp3/c;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    sput-object v1, Lcoil/fetch/l;->g:Lokhttp3/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lb2/m;LX3/g;LX3/s;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/fetch/l;->a:Ljava/lang/String;

    iput-object p2, p0, Lcoil/fetch/l;->b:Lb2/m;

    iput-object p3, p0, Lcoil/fetch/l;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcoil/fetch/l;->d:LX3/s;

    iput-boolean p5, p0, Lcoil/fetch/l;->e:Z

    return-void
.end method

.method public static d(Ljava/lang/String;Lokhttp3/t;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lokhttp3/t;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    const-string v1, "text/plain"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lkotlin/text/t;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-static {v1, p0}, Lcoil/util/g;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    if-eqz p1, :cond_3

    const/16 p0, 0x3b

    invoke-static {p1, p0}, Lkotlin/text/m;->t0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(La4/d;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lcoil/fetch/k;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcoil/fetch/k;

    iget v1, v0, Lcoil/fetch/k;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcoil/fetch/k;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcoil/fetch/k;

    invoke-direct {v0, p0, p1}, Lcoil/fetch/k;-><init>(Lcoil/fetch/l;La4/d;)V

    :goto_0
    iget-object p1, v0, Lcoil/fetch/k;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcoil/fetch/k;->label:I

    const-string v3, "response body == null"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcoil/fetch/k;->L$2:Ljava/lang/Object;

    check-cast p0, Lokhttp3/F;

    iget-object v1, v0, Lcoil/fetch/k;->L$1:Ljava/lang/Object;

    check-cast v1, Lcoil/disk/h;

    iget-object v0, v0, Lcoil/fetch/k;->L$0:Ljava/lang/Object;

    check-cast v0, Lcoil/fetch/l;

    :try_start_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_9

    :catch_0
    move-exception p1

    goto/16 :goto_b

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcoil/fetch/k;->L$2:Ljava/lang/Object;

    check-cast p0, La2/d;

    iget-object v2, v0, Lcoil/fetch/k;->L$1:Ljava/lang/Object;

    check-cast v2, Lcoil/disk/h;

    iget-object v5, v0, Lcoil/fetch/k;->L$0:Ljava/lang/Object;

    check-cast v5, Lcoil/fetch/l;

    :try_start_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v12, p1

    move-object p1, p0

    move-object p0, v5

    move-object v5, v12

    goto/16 :goto_3

    :catch_1
    move-exception p0

    goto/16 :goto_c

    :cond_3
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcoil/fetch/l;->b:Lb2/m;

    iget-object v2, p1, Lb2/m;->n:Lb2/b;

    invoke-virtual {v2}, Lb2/b;->getReadEnabled()Z

    move-result v2

    iget-object v7, p0, Lcoil/fetch/l;->a:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcoil/fetch/l;->d:LX3/s;

    invoke-interface {v2}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcoil/disk/i;

    if-eqz v2, :cond_5

    iget-object p1, p1, Lb2/m;->i:Ljava/lang/String;

    if-nez p1, :cond_4

    move-object p1, v7

    :cond_4
    iget-object v2, v2, Lcoil/disk/i;->b:Lcoil/disk/f;

    sget-object v8, LI4/l;->Companion:LI4/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LI4/k;->b(Ljava/lang/String;)LI4/l;

    move-result-object p1

    invoke-virtual {p1}, LI4/l;->sha256()LI4/l;

    move-result-object p1

    invoke-virtual {p1}, LI4/l;->hex()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcoil/disk/f;->d(Ljava/lang/String;)Lcoil/disk/c;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v2, Lcoil/disk/h;

    invoke-direct {v2, p1}, Lcoil/disk/h;-><init>(Lcoil/disk/c;)V

    goto :goto_1

    :cond_5
    move-object v2, v6

    :goto_1
    if-eqz v2, :cond_b

    :try_start_2
    invoke-virtual {p0}, Lcoil/fetch/l;->c()LI4/o;

    move-result-object p1

    iget-object v8, v2, Lcoil/disk/h;->c:Lcoil/disk/c;

    iget-boolean v9, v8, Lcoil/disk/c;->n:Z

    if-nez v9, :cond_a

    iget-object v8, v8, Lcoil/disk/c;->c:Lcoil/disk/b;

    iget-object v8, v8, Lcoil/disk/b;->c:Ljava/util/ArrayList;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LI4/z;

    invoke-virtual {p1, v8}, LI4/o;->h(LI4/z;)LI4/n;

    move-result-object p1

    iget-object p1, p1, LI4/n;->d:Ljava/lang/Long;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long p1, v8, v10

    if-nez p1, :cond_7

    new-instance p1, Lcoil/fetch/m;

    invoke-virtual {p0, v2}, Lcoil/fetch/l;->g(Lcoil/disk/h;)Lcoil/decode/o;

    move-result-object p0

    invoke-static {v7, v6}, Lcoil/fetch/l;->d(Ljava/lang/String;Lokhttp3/t;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcoil/decode/f;->DISK:Lcoil/decode/f;

    invoke-direct {p1, p0, v0, v1}, Lcoil/fetch/m;-><init>(Lcoil/decode/p;Ljava/lang/String;Lcoil/decode/f;)V

    return-object p1

    :cond_7
    :goto_2
    iget-boolean p1, p0, Lcoil/fetch/l;->e:Z

    if-eqz p1, :cond_8

    new-instance p1, La2/c;

    invoke-virtual {p0}, Lcoil/fetch/l;->e()Lokhttp3/B;

    move-result-object v8

    invoke-virtual {p0, v2}, Lcoil/fetch/l;->f(Lcoil/disk/h;)La2/b;

    move-result-object v9

    invoke-direct {p1, v8, v9}, La2/c;-><init>(Lokhttp3/B;La2/b;)V

    invoke-virtual {p1}, La2/c;->a()La2/d;

    move-result-object p1

    iget-object v8, p1, La2/d;->b:La2/b;

    iget-object v9, p1, La2/d;->a:Lokhttp3/B;

    if-nez v9, :cond_c

    if-eqz v8, :cond_c

    new-instance p1, Lcoil/fetch/m;

    invoke-virtual {p0, v2}, Lcoil/fetch/l;->g(Lcoil/disk/h;)Lcoil/decode/o;

    move-result-object p0

    iget-object v0, v8, La2/b;->b:Ljava/lang/Object;

    invoke-interface {v0}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/t;

    invoke-static {v7, v0}, Lcoil/fetch/l;->d(Ljava/lang/String;Lokhttp3/t;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcoil/decode/f;->DISK:Lcoil/decode/f;

    invoke-direct {p1, p0, v0, v1}, Lcoil/fetch/m;-><init>(Lcoil/decode/p;Ljava/lang/String;Lcoil/decode/f;)V

    return-object p1

    :cond_8
    new-instance p1, Lcoil/fetch/m;

    invoke-virtual {p0, v2}, Lcoil/fetch/l;->g(Lcoil/disk/h;)Lcoil/decode/o;

    move-result-object v0

    invoke-virtual {p0, v2}, Lcoil/fetch/l;->f(Lcoil/disk/h;)La2/b;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object p0, p0, La2/b;->b:Ljava/lang/Object;

    invoke-interface {p0}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lokhttp3/t;

    :cond_9
    invoke-static {v7, v6}, Lcoil/fetch/l;->d(Ljava/lang/String;Lokhttp3/t;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcoil/decode/f;->DISK:Lcoil/decode/f;

    invoke-direct {p1, v0, p0, v1}, Lcoil/fetch/m;-><init>(Lcoil/decode/p;Ljava/lang/String;Lcoil/decode/f;)V

    return-object p1

    :cond_a
    const-string p0, "snapshot is closed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, La2/c;

    invoke-virtual {p0}, Lcoil/fetch/l;->e()Lokhttp3/B;

    move-result-object v7

    invoke-direct {p1, v7, v6}, La2/c;-><init>(Lokhttp3/B;La2/b;)V

    invoke-virtual {p1}, La2/c;->a()La2/d;

    move-result-object p1

    :cond_c
    iget-object v7, p1, La2/d;->a:Lokhttp3/B;

    invoke-static {v7}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcoil/fetch/k;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcoil/fetch/k;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcoil/fetch/k;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcoil/fetch/k;->label:I

    invoke-virtual {p0, v7, v0}, Lcoil/fetch/l;->b(Lokhttp3/B;Lb4/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_d

    goto/16 :goto_8

    :cond_d
    :goto_3
    check-cast v5, Lokhttp3/F;

    sget-object v7, Lcoil/util/g;->a:[Landroid/graphics/Bitmap$Config;

    iget-object v7, v5, Lokhttp3/F;->s:Lokhttp3/H;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v7, :cond_15

    :try_start_3
    iget-object v8, p1, La2/d;->a:Lokhttp3/B;

    iget-object p1, p1, La2/d;->b:La2/b;

    invoke-virtual {p0, v2, v8, v5, p1}, Lcoil/fetch/l;->h(Lcoil/disk/h;Lokhttp3/B;Lokhttp3/F;La2/b;)Lcoil/disk/h;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    iget-object v2, p0, Lcoil/fetch/l;->a:Ljava/lang/String;

    if-eqz p1, :cond_f

    :try_start_4
    new-instance v0, Lcoil/fetch/m;

    invoke-virtual {p0, p1}, Lcoil/fetch/l;->g(Lcoil/disk/h;)Lcoil/decode/o;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcoil/fetch/l;->f(Lcoil/disk/h;)La2/b;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object p0, p0, La2/b;->b:Ljava/lang/Object;

    invoke-interface {p0}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lokhttp3/t;

    goto :goto_6

    :goto_4
    move-object v1, p1

    move-object p1, p0

    :goto_5
    move-object p0, v5

    goto/16 :goto_b

    :cond_e
    :goto_6
    invoke-static {v2, v6}, Lcoil/fetch/l;->d(Ljava/lang/String;Lokhttp3/t;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lcoil/decode/f;->NETWORK:Lcoil/decode/f;

    invoke-direct {v0, v1, p0, v2}, Lcoil/fetch/m;-><init>(Lcoil/decode/p;Ljava/lang/String;Lcoil/decode/f;)V

    return-object v0

    :catch_2
    move-exception p0

    goto :goto_4

    :cond_f
    invoke-virtual {v7}, Lokhttp3/H;->d()LI4/j;

    move-result-object v8

    const-wide/16 v9, 0x1

    invoke-interface {v8, v9, v10}, LI4/j;->j(J)Z

    move-result v8

    if-eqz v8, :cond_11

    new-instance v0, Lcoil/fetch/m;

    invoke-virtual {v7}, Lokhttp3/H;->d()LI4/j;

    move-result-object v1

    iget-object p0, p0, Lcoil/fetch/l;->b:Lb2/m;

    iget-object p0, p0, Lb2/m;->a:Landroid/content/Context;

    new-instance p0, Lcoil/decode/r;

    invoke-direct {p0, v1, v6}, Lcoil/decode/r;-><init>(LI4/j;LD4/d;)V

    invoke-virtual {v7}, Lokhttp3/H;->c()Lokhttp3/t;

    move-result-object v1

    invoke-static {v2, v1}, Lcoil/fetch/l;->d(Ljava/lang/String;Lokhttp3/t;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v5, Lokhttp3/F;->t:Lokhttp3/F;

    if-eqz v2, :cond_10

    sget-object v2, Lcoil/decode/f;->NETWORK:Lcoil/decode/f;

    goto :goto_7

    :cond_10
    sget-object v2, Lcoil/decode/f;->DISK:Lcoil/decode/f;

    :goto_7
    invoke-direct {v0, p0, v1, v2}, Lcoil/fetch/m;-><init>(Lcoil/decode/p;Ljava/lang/String;Lcoil/decode/f;)V

    return-object v0

    :cond_11
    invoke-static {v5}, Lcoil/util/g;->a(Ljava/io/Closeable;)V

    invoke-virtual {p0}, Lcoil/fetch/l;->e()Lokhttp3/B;

    move-result-object v2

    iput-object p0, v0, Lcoil/fetch/k;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcoil/fetch/k;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcoil/fetch/k;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcoil/fetch/k;->label:I

    invoke-virtual {p0, v2, v0}, Lcoil/fetch/l;->b(Lokhttp3/B;Lb4/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-ne v0, v1, :cond_12

    :goto_8
    return-object v1

    :cond_12
    move-object v1, p1

    move-object p1, v0

    move-object v0, p0

    move-object p0, v5

    :goto_9
    :try_start_5
    check-cast p1, Lokhttp3/F;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    sget-object p0, Lcoil/util/g;->a:[Landroid/graphics/Bitmap$Config;

    iget-object p0, p1, Lokhttp3/F;->s:Lokhttp3/H;

    if-eqz p0, :cond_14

    new-instance v2, Lcoil/fetch/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lokhttp3/H;->d()LI4/j;

    move-result-object v3

    iget-object v4, v0, Lcoil/fetch/l;->b:Lb2/m;

    iget-object v4, v4, Lb2/m;->a:Landroid/content/Context;

    new-instance v4, Lcoil/decode/r;

    invoke-direct {v4, v3, v6}, Lcoil/decode/r;-><init>(LI4/j;LD4/d;)V

    iget-object v0, v0, Lcoil/fetch/l;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lokhttp3/H;->c()Lokhttp3/t;

    move-result-object p0

    invoke-static {v0, p0}, Lcoil/fetch/l;->d(Ljava/lang/String;Lokhttp3/t;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Lokhttp3/F;->t:Lokhttp3/F;

    if-eqz v0, :cond_13

    sget-object v0, Lcoil/decode/f;->NETWORK:Lcoil/decode/f;

    goto :goto_a

    :cond_13
    sget-object v0, Lcoil/decode/f;->DISK:Lcoil/decode/f;

    :goto_a
    invoke-direct {v2, v4, p0, v0}, Lcoil/fetch/m;-><init>(Lcoil/decode/p;Ljava/lang/String;Lcoil/decode/f;)V

    return-object v2

    :catch_3
    move-exception p0

    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    goto :goto_b

    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_4
    move-exception p1

    move-object v1, v2

    goto/16 :goto_5

    :goto_b
    :try_start_7
    invoke-static {p0}, Lcoil/util/g;->a(Ljava/io/Closeable;)V

    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    move-exception p0

    move-object v2, v1

    goto :goto_c

    :cond_15
    :try_start_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :goto_c
    if-eqz v2, :cond_16

    invoke-static {v2}, Lcoil/util/g;->a(Ljava/io/Closeable;)V

    :cond_16
    throw p0
.end method

.method public final b(Lokhttp3/B;Lb4/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcoil/fetch/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcoil/fetch/j;

    iget v1, v0, Lcoil/fetch/j;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcoil/fetch/j;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcoil/fetch/j;

    invoke-direct {v0, p0, p2}, Lcoil/fetch/j;-><init>(Lcoil/fetch/l;La4/d;)V

    :goto_0
    iget-object p2, v0, Lcoil/fetch/j;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcoil/fetch/j;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    sget-object p2, Lcoil/util/g;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v2, p0, Lcoil/fetch/l;->c:Ljava/lang/Object;

    if-eqz p2, :cond_4

    iget-object p0, p0, Lcoil/fetch/l;->b:Lb2/m;

    iget-object p0, p0, Lb2/m;->o:Lb2/b;

    invoke-virtual {p0}, Lb2/b;->getReadEnabled()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-interface {v2}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/d;

    check-cast p0, Lokhttp3/x;

    invoke-virtual {p0, p1}, Lokhttp3/x;->a(Lokhttp3/B;)Lokhttp3/internal/connection/i;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/internal/connection/i;->f()Lokhttp3/F;

    move-result-object p0

    goto :goto_2

    :cond_3
    new-instance p0, Landroid/os/NetworkOnMainThreadException;

    invoke-direct {p0}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    throw p0

    :cond_4
    invoke-interface {v2}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/d;

    check-cast p0, Lokhttp3/x;

    invoke-virtual {p0, p1}, Lokhttp3/x;->a(Lokhttp3/B;)Lokhttp3/internal/connection/i;

    move-result-object p0

    iput v3, v0, Lcoil/fetch/j;->label:I

    new-instance p1, Lkotlinx/coroutines/l;

    invoke-static {v0}, LD4/d;->q(La4/d;)La4/d;

    move-result-object p2

    invoke-direct {p1, v3, p2}, Lkotlinx/coroutines/l;-><init>(ILa4/d;)V

    invoke-virtual {p1}, Lkotlinx/coroutines/l;->s()V

    new-instance p2, Lcoil/util/h;

    invoke-direct {p2, p0, p1}, Lcoil/util/h;-><init>(Lokhttp3/internal/connection/i;Lkotlinx/coroutines/l;)V

    invoke-virtual {p0, p2}, Lokhttp3/internal/connection/i;->e(Lokhttp3/e;)V

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/l;->f(Li4/c;)V

    invoke-virtual {p1}, Lkotlinx/coroutines/l;->r()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    move-object p0, p2

    check-cast p0, Lokhttp3/F;

    :goto_2
    invoke-virtual {p0}, Lokhttp3/F;->c()Z

    move-result p1

    if-nez p1, :cond_7

    iget p1, p0, Lokhttp3/F;->p:I

    const/16 p2, 0x130

    if-eq p1, p2, :cond_7

    iget-object p1, p0, Lokhttp3/F;->s:Lokhttp3/H;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lcoil/util/g;->a(Ljava/io/Closeable;)V

    :cond_6
    new-instance p1, La2/e;

    invoke-direct {p1, p0}, La2/e;-><init>(Lokhttp3/F;)V

    throw p1

    :cond_7
    return-object p0
.end method

.method public final c()LI4/o;
    .locals 0

    iget-object p0, p0, Lcoil/fetch/l;->d:LX3/s;

    invoke-interface {p0}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    check-cast p0, Lcoil/disk/i;

    iget-object p0, p0, Lcoil/disk/i;->a:LI4/o;

    return-object p0
.end method

.method public final e()Lokhttp3/B;
    .locals 6

    new-instance v0, Lokhttp3/A;

    invoke-direct {v0}, Lokhttp3/A;-><init>()V

    iget-object v1, p0, Lcoil/fetch/l;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lokhttp3/A;->f(Ljava/lang/String;)V

    iget-object p0, p0, Lcoil/fetch/l;->b:Lb2/m;

    iget-object v1, p0, Lb2/m;->j:Lokhttp3/p;

    iget-object v2, p0, Lb2/m;->n:Lb2/b;

    const-string v3, "headers"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lokhttp3/p;->m()LL1/x;

    move-result-object v1

    iput-object v1, v0, Lokhttp3/A;->c:LL1/x;

    iget-object v1, p0, Lb2/m;->k:Lb2/p;

    iget-object v1, v1, Lb2/p;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type java.lang.Class<kotlin.Any>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, v0, Lokhttp3/A;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lokhttp3/A;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v5, v0, Lokhttp3/A;->e:Ljava/util/LinkedHashMap;

    :cond_1
    iget-object v5, v0, Lokhttp3/A;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lb2/b;->getReadEnabled()Z

    move-result v1

    iget-object p0, p0, Lb2/m;->o:Lb2/b;

    invoke-virtual {p0}, Lb2/b;->getReadEnabled()Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz v1, :cond_3

    sget-object p0, Lokhttp3/c;->o:Lokhttp3/c;

    invoke-virtual {v0, p0}, Lokhttp3/A;->c(Lokhttp3/c;)V

    goto :goto_1

    :cond_3
    if-eqz p0, :cond_5

    if-nez v1, :cond_5

    invoke-virtual {v2}, Lb2/b;->getWriteEnabled()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lokhttp3/c;->n:Lokhttp3/c;

    invoke-virtual {v0, p0}, Lokhttp3/A;->c(Lokhttp3/c;)V

    goto :goto_1

    :cond_4
    sget-object p0, Lcoil/fetch/l;->f:Lokhttp3/c;

    invoke-virtual {v0, p0}, Lokhttp3/A;->c(Lokhttp3/c;)V

    goto :goto_1

    :cond_5
    if-nez p0, :cond_6

    if-nez v1, :cond_6

    sget-object p0, Lcoil/fetch/l;->g:Lokhttp3/c;

    invoke-virtual {v0, p0}, Lokhttp3/A;->c(Lokhttp3/c;)V

    :cond_6
    :goto_1
    invoke-virtual {v0}, Lokhttp3/A;->b()Lokhttp3/B;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcoil/disk/h;)La2/b;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcoil/fetch/l;->c()LI4/o;

    move-result-object p0

    iget-object p1, p1, Lcoil/disk/h;->c:Lcoil/disk/c;

    iget-boolean v1, p1, Lcoil/disk/c;->n:Z

    if-nez v1, :cond_1

    iget-object p1, p1, Lcoil/disk/c;->c:Lcoil/disk/b;

    iget-object p1, p1, Lcoil/disk/b;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI4/z;

    invoke-virtual {p0, p1}, LI4/o;->l(LI4/z;)LI4/I;

    move-result-object p0

    invoke-static {p0}, Lx2/e;->j(LI4/I;)LI4/C;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance p1, La2/b;

    invoke-direct {p1, p0}, La2/b;-><init>(LI4/C;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, LI4/C;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p0, v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {p0}, LI4/C;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    :try_start_4
    invoke-static {p1, p0}, Lx2/e;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    move-object p0, p1

    move-object p1, v0

    :goto_1
    if-nez p0, :cond_0

    return-object p1

    :cond_0
    throw p0

    :cond_1
    const-string p0, "snapshot is closed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v0
.end method

.method public final g(Lcoil/disk/h;)Lcoil/decode/o;
    .locals 3

    iget-object v0, p1, Lcoil/disk/h;->c:Lcoil/disk/c;

    iget-boolean v1, v0, Lcoil/disk/c;->n:Z

    if-nez v1, :cond_1

    iget-object v0, v0, Lcoil/disk/c;->c:Lcoil/disk/b;

    iget-object v0, v0, Lcoil/disk/b;->c:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI4/z;

    invoke-virtual {p0}, Lcoil/fetch/l;->c()LI4/o;

    move-result-object v1

    iget-object v2, p0, Lcoil/fetch/l;->b:Lb2/m;

    iget-object v2, v2, Lb2/m;->i:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p0, Lcoil/fetch/l;->a:Ljava/lang/String;

    :cond_0
    new-instance p0, Lcoil/decode/o;

    invoke-direct {p0, v0, v1, v2, p1}, Lcoil/decode/o;-><init>(LI4/z;LI4/o;Ljava/lang/String;Ljava/io/Closeable;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "snapshot is closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Lcoil/disk/h;Lokhttp3/B;Lokhttp3/F;La2/b;)Lcoil/disk/h;
    .locals 3

    iget-object v0, p0, Lcoil/fetch/l;->b:Lb2/m;

    iget-object v0, v0, Lb2/m;->n:Lb2/b;

    invoke-virtual {v0}, Lb2/b;->getWriteEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcoil/fetch/l;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lokhttp3/B;->a()Lokhttp3/c;

    move-result-object p2

    iget-boolean p2, p2, Lokhttp3/c;->b:Z

    if-nez p2, :cond_a

    iget-object p2, p3, Lokhttp3/F;->z:Lokhttp3/c;

    if-nez p2, :cond_0

    sget-object p2, Lokhttp3/c;->n:Lokhttp3/c;

    iget-object p2, p3, Lokhttp3/F;->r:Lokhttp3/p;

    invoke-static {p2}, Lokhttp3/D;->k(Lokhttp3/p;)Lokhttp3/c;

    move-result-object p2

    iput-object p2, p3, Lokhttp3/F;->z:Lokhttp3/c;

    :cond_0
    iget-boolean p2, p2, Lokhttp3/c;->b:Z

    if-nez p2, :cond_a

    iget-object p2, p3, Lokhttp3/F;->r:Lokhttp3/p;

    const-string v0, "Vary"

    invoke-virtual {p2, v0}, Lokhttp3/p;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "*"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    :cond_1
    const/16 p2, 0x19

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcoil/disk/h;->c:Lcoil/disk/c;

    iget-object v0, p1, Lcoil/disk/c;->o:Lcoil/disk/f;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lcoil/disk/c;->close()V

    iget-object p1, p1, Lcoil/disk/c;->c:Lcoil/disk/b;

    iget-object p1, p1, Lcoil/disk/b;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcoil/disk/f;->c(Ljava/lang/String;)LR3/q;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p1, :cond_4

    new-instance v0, Landroidx/compose/animation/core/g1;

    invoke-direct {v0, p1, p2}, Landroidx/compose/animation/core/g1;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    iget-object p1, p0, Lcoil/fetch/l;->d:LX3/s;

    invoke-interface {p1}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcoil/disk/i;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcoil/fetch/l;->b:Lb2/m;

    iget-object v0, v0, Lb2/m;->i:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcoil/fetch/l;->a:Ljava/lang/String;

    :cond_3
    iget-object p1, p1, Lcoil/disk/i;->b:Lcoil/disk/f;

    sget-object v2, LI4/l;->Companion:LI4/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LI4/k;->b(Ljava/lang/String;)LI4/l;

    move-result-object v0

    invoke-virtual {v0}, LI4/l;->sha256()LI4/l;

    move-result-object v0

    invoke-virtual {v0}, LI4/l;->hex()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcoil/disk/f;->c(Ljava/lang/String;)LR3/q;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Landroidx/compose/animation/core/g1;

    invoke-direct {v0, p1, p2}, Landroidx/compose/animation/core/g1;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_5

    goto/16 :goto_8

    :cond_5
    const/4 p1, 0x0

    :try_start_1
    iget p2, p3, Lokhttp3/F;->p:I

    const/16 v2, 0x130

    if-ne p2, v2, :cond_7

    if-eqz p4, :cond_7

    invoke-virtual {p3}, Lokhttp3/F;->d()Lokhttp3/E;

    move-result-object p2

    iget-object p4, p4, La2/b;->f:Lokhttp3/p;

    iget-object v2, p3, Lokhttp3/F;->r:Lokhttp3/p;

    invoke-static {p4, v2}, LV1/a;->p(Lokhttp3/p;Lokhttp3/p;)Lokhttp3/p;

    move-result-object p4

    invoke-virtual {p4}, Lokhttp3/p;->m()LL1/x;

    move-result-object p4

    iput-object p4, p2, Lokhttp3/E;->f:LL1/x;

    invoke-virtual {p2}, Lokhttp3/E;->a()Lokhttp3/F;

    move-result-object p2

    invoke-virtual {p0}, Lcoil/fetch/l;->c()LI4/o;

    move-result-object p0

    iget-object p4, v0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p4, LR3/q;

    invoke-virtual {p4, p1}, LR3/q;->c(I)LI4/z;

    move-result-object p4

    invoke-virtual {p0, p4}, LI4/o;->k(LI4/z;)LI4/G;

    move-result-object p0

    invoke-static {p0}, Lx2/e;->i(LI4/G;)LI4/B;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    new-instance p4, La2/b;

    invoke-direct {p4, p2}, La2/b;-><init>(Lokhttp3/F;)V

    invoke-virtual {p4, p0}, La2/b;->a(LI4/B;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p0}, LI4/B;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_1

    :catchall_2
    move-exception p2

    move-object v1, p2

    :try_start_4
    invoke-virtual {p0}, LI4/B;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p0

    :try_start_5
    invoke-static {v1, p0}, Lx2/e;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    if-nez v1, :cond_6

    goto/16 :goto_5

    :cond_6
    throw v1

    :catchall_4
    move-exception p0

    goto/16 :goto_7

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_7
    invoke-virtual {p0}, Lcoil/fetch/l;->c()LI4/o;

    move-result-object p2

    iget-object p4, v0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p4, LR3/q;

    invoke-virtual {p4, p1}, LR3/q;->c(I)LI4/z;

    move-result-object p4

    invoke-virtual {p2, p4}, LI4/o;->k(LI4/z;)LI4/G;

    move-result-object p2

    invoke-static {p2}, Lx2/e;->i(LI4/G;)LI4/B;

    move-result-object p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    new-instance p4, La2/b;

    invoke-direct {p4, p3}, La2/b;-><init>(Lokhttp3/F;)V

    invoke-virtual {p4, p2}, La2/b;->a(LI4/B;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    invoke-virtual {p2}, LI4/B;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object p2, v1

    goto :goto_3

    :catchall_5
    move-exception p2

    goto :goto_3

    :catchall_6
    move-exception p4

    :try_start_8
    invoke-virtual {p2}, LI4/B;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_2

    :catchall_7
    move-exception p2

    :try_start_9
    invoke-static {p4, p2}, Lx2/e;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_2
    move-object p2, p4

    :goto_3
    if-nez p2, :cond_9

    invoke-virtual {p0}, Lcoil/fetch/l;->c()LI4/o;

    move-result-object p0

    iget-object p2, v0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p2, LR3/q;

    const/4 p4, 0x1

    invoke-virtual {p2, p4}, LR3/q;->c(I)LI4/z;

    move-result-object p2

    invoke-virtual {p0, p2}, LI4/o;->k(LI4/z;)LI4/G;

    move-result-object p0

    invoke-static {p0}, Lx2/e;->i(LI4/G;)LI4/B;

    move-result-object p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object p2, p3, Lokhttp3/F;->s:Lokhttp3/H;

    invoke-static {p2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lokhttp3/H;->d()LI4/j;

    move-result-object p2

    invoke-interface {p2, p0}, LI4/j;->e(LI4/B;)J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    invoke-virtual {p0}, LI4/B;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto :goto_4

    :catchall_8
    move-exception v1

    goto :goto_4

    :catchall_9
    move-exception p2

    move-object v1, p2

    :try_start_c
    invoke-virtual {p0}, LI4/B;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    goto :goto_4

    :catchall_a
    move-exception p0

    :try_start_d
    invoke-static {v1, p0}, Lx2/e;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    if-nez v1, :cond_8

    :goto_5
    invoke-virtual {v0}, Landroidx/compose/animation/core/g1;->e()Lcoil/disk/h;

    move-result-object p0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    invoke-static {p3}, Lcoil/util/g;->a(Ljava/io/Closeable;)V

    return-object p0

    :cond_8
    :try_start_e
    throw v1

    :cond_9
    throw p2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_6
    :try_start_f
    sget-object p2, Lcoil/util/g;->a:[Landroid/graphics/Bitmap$Config;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    iget-object p2, v0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p2, LR3/q;

    invoke-virtual {p2, p1}, LR3/q;->b(Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catch_1
    :try_start_11
    throw p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :goto_7
    invoke-static {p3}, Lcoil/util/g;->a(Ljava/io/Closeable;)V

    throw p0

    :cond_a
    if-eqz p1, :cond_b

    invoke-static {p1}, Lcoil/util/g;->a(Ljava/io/Closeable;)V

    :cond_b
    :goto_8
    return-object v1
.end method
