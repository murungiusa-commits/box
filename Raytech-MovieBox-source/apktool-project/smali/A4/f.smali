.class public abstract LA4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LI4/l;->Companion:LI4/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\"\\"

    invoke-static {v0}, LI4/k;->b(Ljava/lang/String;)LI4/l;

    const-string v0, "\t ,="

    invoke-static {v0}, LI4/k;->b(Ljava/lang/String;)LI4/l;

    return-void
.end method

.method public static final a(Lokhttp3/F;)Z
    .locals 4

    iget-object v0, p0, Lokhttp3/F;->c:Lokhttp3/B;

    iget-object v0, v0, Lokhttp3/B;->b:Ljava/lang/String;

    const-string v1, "HEAD"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lokhttp3/F;->p:I

    const/16 v1, 0x64

    if-lt v0, v1, :cond_1

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_2

    :cond_1
    const/16 v1, 0xcc

    if-eq v0, v1, :cond_2

    const/16 v1, 0x130

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lx4/b;->j(Lokhttp3/F;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_4

    const-string v0, "Transfer-Encoding"

    invoke-static {v0, p0}, Lokhttp3/F;->b(Ljava/lang/String;Lokhttp3/F;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "chunked"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final b(Lokhttp3/l;Lokhttp3/r;Lokhttp3/p;)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "<this>"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lokhttp3/l;->i:Lokhttp3/b;

    if-ne v1, v0, :cond_0

    goto/16 :goto_10

    :cond_0
    sget-object v0, Lokhttp3/k;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v3}, Lokhttp3/p;->x()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v7, v5

    const/4 v8, 0x0

    :goto_0
    if-ge v7, v4, :cond_20

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    const-string v0, "setCookie"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v0, Lx4/b;->a:[B

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v12, 0x3b

    invoke-static {v9, v12, v5, v0}, Lx4/b;->g(Ljava/lang/String;CII)I

    move-result v0

    const/16 v13, 0x3d

    invoke-static {v9, v13, v5, v0}, Lx4/b;->g(Ljava/lang/String;CII)I

    move-result v14

    if-ne v14, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v9, v5, v14}, Lx4/b;->y(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_2

    goto :goto_1

    :cond_2
    invoke-static/range {v16 .. v16}, Lx4/b;->l(Ljava/lang/String;)I

    move-result v15

    const/4 v6, -0x1

    if-eq v15, v6, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v14, v14, 0x1

    invoke-static {v9, v14, v0}, Lx4/b;->y(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lx4/b;->l(Ljava/lang/String;)I

    move-result v14

    if-eq v14, v6, :cond_4

    :goto_1
    move v13, v5

    :goto_2
    const/4 v15, 0x0

    goto/16 :goto_d

    :cond_4
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    const-wide/16 v18, -0x1

    const-wide v20, 0xe677d21fdbffL

    move/from16 v25, v5

    move/from16 v27, v25

    move/from16 v30, v27

    move-wide/from16 v22, v18

    move-wide/from16 v28, v20

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v24, 0x1

    const/16 v26, 0x1

    :goto_3
    const-wide v31, 0x7fffffffffffffffL

    const-wide/high16 v33, -0x8000000000000000L

    if-ge v0, v6, :cond_11

    invoke-static {v9, v12, v0, v6}, Lx4/b;->g(Ljava/lang/String;CII)I

    move-result v5

    invoke-static {v9, v13, v0, v5}, Lx4/b;->g(Ljava/lang/String;CII)I

    move-result v12

    invoke-static {v9, v0, v12}, Lx4/b;->y(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    if-ge v12, v5, :cond_5

    add-int/lit8 v12, v12, 0x1

    invoke-static {v9, v12, v5}, Lx4/b;->y(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_5
    const-string v12, ""

    :goto_4
    const-string v13, "expires"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_6

    :try_start_0
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v12}, Lokhttp3/D;->l(ILjava/lang/String;)J

    move-result-wide v28
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_5
    move/from16 v27, v24

    goto/16 :goto_6

    :cond_6
    const-string v13, "max-age"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_a

    :try_start_1
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v22, 0x0

    cmp-long v0, v12, v22

    if-gtz v0, :cond_7

    move-wide/from16 v22, v33

    goto :goto_5

    :cond_7
    move-wide/from16 v22, v12

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v13, Lkotlin/text/k;

    move-object/from16 v35, v0

    const-string v0, "-?\\d+"

    invoke-direct {v13, v0}, Lkotlin/text/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Lkotlin/text/k;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "-"

    const/4 v13, 0x0

    invoke-static {v12, v0, v13}, Lkotlin/text/t;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    move-wide/from16 v31, v33

    :cond_8
    move-wide/from16 v22, v31

    goto :goto_5

    :cond_9
    throw v35
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_a
    const-string v13, "domain"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_d

    :try_start_3
    const-string v0, "."

    const/4 v13, 0x0

    invoke-static {v12, v0, v13}, Lkotlin/text/t;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v31

    if-nez v31, :cond_c

    invoke-static {v12, v0}, Lkotlin/text/m;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LV1/a;->Z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v15, v0

    const/16 v26, 0x0

    goto :goto_6

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_c
    const-string v0, "Failed requirement."

    new-instance v12, Ljava/lang/IllegalArgumentException;

    invoke-direct {v12, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v12
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_d
    const-string v13, "path"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_e

    move-object v14, v12

    goto :goto_6

    :cond_e
    const-string v12, "secure"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_f

    move/from16 v30, v24

    goto :goto_6

    :cond_f
    const-string v12, "httponly"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    move/from16 v25, v24

    :catch_1
    :cond_10
    :goto_6
    add-int/lit8 v0, v5, 0x1

    const/4 v5, 0x0

    const/16 v12, 0x3b

    const/16 v13, 0x3d

    goto/16 :goto_3

    :cond_11
    cmp-long v0, v22, v33

    if-nez v0, :cond_12

    move-wide/from16 v18, v33

    goto :goto_8

    :cond_12
    cmp-long v0, v22, v18

    if-eqz v0, :cond_16

    const-wide v5, 0x20c49ba5e353f7L

    cmp-long v0, v22, v5

    if-gtz v0, :cond_13

    const/16 v0, 0x3e8

    int-to-long v5, v0

    mul-long v31, v22, v5

    :cond_13
    add-long v31, v10, v31

    cmp-long v0, v31, v10

    if-ltz v0, :cond_15

    cmp-long v0, v31, v20

    if-lez v0, :cond_14

    goto :goto_7

    :cond_14
    move-wide/from16 v18, v31

    goto :goto_8

    :cond_15
    :goto_7
    move-wide/from16 v18, v20

    goto :goto_8

    :cond_16
    move-wide/from16 v18, v28

    :goto_8
    iget-object v0, v2, Lokhttp3/r;->d:Ljava/lang/String;

    if-nez v15, :cond_17

    move-object v15, v0

    goto :goto_9

    :cond_17
    invoke-static {v0, v15}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    goto :goto_9

    :cond_18
    const/4 v13, 0x0

    invoke-static {v0, v15, v13}, Lkotlin/text/t;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v5, v6

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x2e

    if-ne v5, v6, :cond_19

    sget-object v5, Lx4/b;->f:Lkotlin/text/k;

    invoke-virtual {v5, v0}, Lkotlin/text/k;->matches(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_19

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    if-eq v0, v5, :cond_1a

    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->g:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    invoke-virtual {v0, v15}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_1a
    const-string v0, "/"

    const/4 v13, 0x0

    if-eqz v14, :cond_1c

    invoke-static {v14, v0, v13}, Lkotlin/text/t;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_1b

    goto :goto_b

    :cond_1b
    :goto_a
    move-object/from16 v21, v14

    move-object/from16 v20, v15

    goto :goto_c

    :cond_1c
    :goto_b
    invoke-virtual {v2}, Lokhttp3/r;->b()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x2f

    const/4 v9, 0x6

    invoke-static {v5, v6, v13, v9}, Lkotlin/text/m;->i0(Ljava/lang/CharSequence;CII)I

    move-result v6

    if-eqz v6, :cond_1d

    invoke-virtual {v5, v13, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1d
    move-object v14, v0

    goto :goto_a

    :goto_c
    new-instance v15, Lokhttp3/k;

    move/from16 v23, v25

    move/from16 v25, v26

    move/from16 v24, v27

    move/from16 v22, v30

    invoke-direct/range {v15 .. v25}, Lokhttp3/k;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    :goto_d
    if-nez v15, :cond_1e

    goto :goto_e

    :cond_1e
    if-nez v8, :cond_1f

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_1f
    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    add-int/lit8 v7, v7, 0x1

    move v5, v13

    goto/16 :goto_0

    :cond_20
    if-eqz v8, :cond_21

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v3, "{\n        Collections.un\u2026ableList(cookies)\n      }"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_f

    :cond_21
    sget-object v0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :goto_f
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_22

    :goto_10
    return-void

    :cond_22
    invoke-interface {v1, v2, v0}, Lokhttp3/l;->b(Lokhttp3/r;Ljava/util/List;)V

    return-void
.end method
