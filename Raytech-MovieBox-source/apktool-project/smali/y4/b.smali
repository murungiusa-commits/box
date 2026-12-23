.class public final Ly4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/s;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(LA4/g;)Lokhttp3/F;
    .locals 19

    move-object/from16 v0, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v0, LA4/g;->e:Lokhttp3/B;

    const-string v2, "request"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lq3/d;

    const/16 v3, 0x12

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v4}, Lq3/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lokhttp3/B;->a()Lokhttp3/c;

    move-result-object v3

    iget-boolean v3, v3, Lokhttp3/c;->j:Z

    if-eqz v3, :cond_0

    new-instance v2, Lq3/d;

    const/16 v3, 0x12

    invoke-direct {v2, v4, v3, v4}, Lq3/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_0
    iget-object v3, v2, Lq3/d;->n:Ljava/lang/Object;

    check-cast v3, Lokhttp3/B;

    iget-object v2, v2, Lq3/d;->o:Ljava/lang/Object;

    check-cast v2, Lokhttp3/F;

    if-nez v3, :cond_1

    if-nez v2, :cond_1

    new-instance v0, LL1/x;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LL1/x;-><init>(I)V

    sget-object v2, Lokhttp3/z;->HTTP_1_1:Lokhttp3/z;

    const-string v3, "protocol"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lx4/b;->c:Lokhttp3/G;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v0}, LL1/x;->k()Lokhttp3/p;

    move-result-object v6

    new-instance v0, Lokhttp3/F;

    const-string v3, "Unsatisfiable Request (only-if-cached)"

    const/16 v4, 0x1f8

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, -0x1

    const/4 v15, 0x0

    invoke-direct/range {v0 .. v15}, Lokhttp3/F;-><init>(Lokhttp3/B;Lokhttp3/z;Ljava/lang/String;ILokhttp3/o;Lokhttp3/p;Lokhttp3/H;Lokhttp3/F;Lokhttp3/F;Lokhttp3/F;JJLO0/m;)V

    return-object v0

    :cond_1
    const-string v1, "cacheResponse"

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lokhttp3/F;->d()Lokhttp3/E;

    move-result-object v0

    invoke-static {v2}, Ly4/a;->a(Lokhttp3/F;)Lokhttp3/F;

    move-result-object v2

    invoke-static {v1, v2}, Lokhttp3/E;->b(Ljava/lang/String;Lokhttp3/F;)V

    iput-object v2, v0, Lokhttp3/E;->i:Lokhttp3/F;

    invoke-virtual {v0}, Lokhttp3/E;->a()Lokhttp3/F;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v0, v3}, LA4/g;->b(Lokhttp3/B;)Lokhttp3/F;

    move-result-object v0

    const-string v3, "networkResponse"

    if-eqz v2, :cond_d

    iget v5, v0, Lokhttp3/F;->p:I

    const/16 v6, 0x130

    if-ne v5, v6, :cond_c

    invoke-virtual {v2}, Lokhttp3/F;->d()Lokhttp3/E;

    move-result-object v5

    iget-object v6, v2, Lokhttp3/F;->r:Lokhttp3/p;

    iget-object v7, v0, Lokhttp3/F;->r:Lokhttp3/p;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0x14

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lokhttp3/p;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_0
    const-string v12, "value"

    const-string v13, "name"

    const-string v14, "Content-Type"

    const-string v15, "Content-Encoding"

    move-object/from16 p0, v4

    const-string v4, "Content-Length"

    if-ge v11, v9, :cond_8

    invoke-virtual {v6, v11}, Lokhttp3/p;->e(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v16, v9

    invoke-virtual {v6, v11}, Lokhttp3/p;->w(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v17, v6

    const-string v6, "Warning"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "1"

    move/from16 v18, v11

    const/4 v11, 0x0

    invoke-static {v9, v6, v11}, Lkotlin/text/t;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_3
    move/from16 v18, v11

    :cond_4
    invoke-virtual {v4, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v15, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v14, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v10}, Ly4/a;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v7, v10}, Lokhttp3/p;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    :goto_1
    invoke-static {v10, v13}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v12}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Lkotlin/text/m;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    add-int/lit8 v11, v18, 0x1

    move-object/from16 v4, p0

    move/from16 v9, v16

    move-object/from16 v6, v17

    goto :goto_0

    :cond_8
    invoke-virtual {v7}, Lokhttp3/p;->size()I

    move-result v6

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v6, :cond_b

    invoke-virtual {v7, v11}, Lokhttp3/p;->e(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_a

    invoke-virtual {v15, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_a

    invoke-virtual {v14, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v9}, Ly4/a;->b(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v7, v11}, Lokhttp3/p;->w(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v13}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v12}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Lkotlin/text/m;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_b
    new-instance v4, Lokhttp3/p;

    const/4 v11, 0x0

    new-array v6, v11, [Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    invoke-direct {v4, v6}, Lokhttp3/p;-><init>([Ljava/lang/String;)V

    invoke-virtual {v4}, Lokhttp3/p;->m()LL1/x;

    move-result-object v4

    iput-object v4, v5, Lokhttp3/E;->f:LL1/x;

    iget-wide v6, v0, Lokhttp3/F;->w:J

    iput-wide v6, v5, Lokhttp3/E;->k:J

    iget-wide v6, v0, Lokhttp3/F;->x:J

    iput-wide v6, v5, Lokhttp3/E;->l:J

    invoke-static {v2}, Ly4/a;->a(Lokhttp3/F;)Lokhttp3/F;

    move-result-object v2

    invoke-static {v1, v2}, Lokhttp3/E;->b(Ljava/lang/String;Lokhttp3/F;)V

    iput-object v2, v5, Lokhttp3/E;->i:Lokhttp3/F;

    invoke-static {v0}, Ly4/a;->a(Lokhttp3/F;)Lokhttp3/F;

    move-result-object v1

    invoke-static {v3, v1}, Lokhttp3/E;->b(Ljava/lang/String;Lokhttp3/F;)V

    iput-object v1, v5, Lokhttp3/E;->h:Lokhttp3/F;

    invoke-virtual {v5}, Lokhttp3/E;->a()Lokhttp3/F;

    iget-object v0, v0, Lokhttp3/F;->s:Lokhttp3/H;

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lokhttp3/H;->close()V

    invoke-static/range {p0 .. p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    throw p0

    :cond_c
    iget-object v4, v2, Lokhttp3/F;->s:Lokhttp3/H;

    if-eqz v4, :cond_d

    invoke-static {v4}, Lx4/b;->d(Ljava/io/Closeable;)V

    :cond_d
    invoke-virtual {v0}, Lokhttp3/F;->d()Lokhttp3/E;

    move-result-object v4

    invoke-static {v2}, Ly4/a;->a(Lokhttp3/F;)Lokhttp3/F;

    move-result-object v2

    invoke-static {v1, v2}, Lokhttp3/E;->b(Ljava/lang/String;Lokhttp3/F;)V

    iput-object v2, v4, Lokhttp3/E;->i:Lokhttp3/F;

    invoke-static {v0}, Ly4/a;->a(Lokhttp3/F;)Lokhttp3/F;

    move-result-object v0

    invoke-static {v3, v0}, Lokhttp3/E;->b(Ljava/lang/String;Lokhttp3/F;)V

    iput-object v0, v4, Lokhttp3/E;->h:Lokhttp3/F;

    invoke-virtual {v4}, Lokhttp3/E;->a()Lokhttp3/F;

    move-result-object v0

    return-object v0
.end method
