.class public final LO0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO0/n;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public static j(LO0/k;I)I
    .locals 4

    iget v0, p0, LO0/k;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LO0/k;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    iget-object p0, p0, LO0/k;->e:LO0/p;

    invoke-static {p0}, LO0/o;->a(LO0/o;)J

    move-result-wide p0

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x20

    ushr-long v2, p0, v0

    xor-long/2addr p0, v2

    long-to-int p0, p0

    add-int/2addr v1, p0

    return v1

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, LO0/k;->e:LO0/p;

    invoke-virtual {p0}, LO0/p;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public static l(ILjava/io/DataInputStream;)LO0/k;
    .locals 4

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    if-ge p0, v2, :cond_0

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide p0

    new-instance v2, LO0/g;

    invoke-direct {v2}, LO0/g;-><init>()V

    const-string v3, "exo_len"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v2, p0, v3}, LO0/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LO0/p;->c:LO0/p;

    invoke-virtual {p0, v2}, LO0/p;->b(LO0/g;)LO0/p;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LC4/i;->r(Ljava/io/DataInputStream;)LO0/p;

    move-result-object p0

    :goto_0
    new-instance p1, LO0/k;

    invoke-direct {p1, v0, v1, p0}, LO0/k;-><init>(ILjava/lang/String;LO0/p;)V

    return-object p1
.end method


# virtual methods
.method public a(LO0/k;Z)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, LO0/m;->a:Z

    return-void
.end method

.method public b()Z
    .locals 1

    iget-object p0, p0, LO0/m;->d:Ljava/lang/Object;

    check-cast p0, LA3/a;

    iget-object v0, p0, LA3/a;->n:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LA3/a;->o:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public c(Ljava/util/HashMap;)V
    .locals 1

    iget-boolean v0, p0, LO0/m;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LO0/m;->d(Ljava/util/HashMap;)V

    return-void
.end method

.method public d(Ljava/util/HashMap;)V
    .locals 7

    iget-object v0, p0, LO0/m;->d:Ljava/lang/Object;

    check-cast v0, LA3/a;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, LA3/a;->H()LK0/a;

    move-result-object v2

    iget-object v3, p0, LO0/m;->e:Ljava/lang/Object;

    check-cast v3, LO0/r;

    if-nez v3, :cond_0

    new-instance v3, LO0/r;

    invoke-direct {v3, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v3, p0, LO0/m;->e:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-virtual {v3, v2}, LO0/r;->b(Ljava/io/OutputStream;)V

    :goto_0
    iget-object v2, p0, LO0/m;->e:Ljava/lang/Object;

    check-cast v2, LO0/r;

    new-instance v3, Ljava/io/DataOutputStream;

    invoke-direct {v3, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    :try_start_1
    invoke-virtual {v3, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v4, v2

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LO0/k;

    iget v6, v5, LO0/k;->a:I

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v6, v5, LO0/k;->b:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-object v6, v5, LO0/k;->e:LO0/p;

    invoke-static {v6, v3}, LC4/i;->s(LO0/p;Ljava/io/DataOutputStream;)V

    invoke-static {v5, v1}, LO0/m;->j(LO0/k;I)I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v1, v3

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    iget-object p1, v0, LA3/a;->o:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget p1, LK0/B;->a:I

    iput-boolean v2, p0, LO0/m;->a:Z

    return-void

    :goto_2
    invoke-static {v1}, LK0/B;->f(Ljava/io/Closeable;)V

    throw p0
.end method

.method public e(J)V
    .locals 0

    return-void
.end method

.method public f(LO0/k;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, LO0/m;->a:Z

    return-void
.end method

.method public g(Ljava/util/HashMap;Landroid/util/SparseArray;)V
    .locals 11

    iget-boolean v0, p0, LO0/m;->a:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LK0/b;->i(Z)V

    iget-object v0, p0, LO0/m;->b:Ljava/lang/Object;

    check-cast v0, Ljavax/crypto/Cipher;

    iget-object v2, p0, LO0/m;->d:Ljava/lang/Object;

    check-cast v2, LA3/a;

    iget-object v3, v2, LA3/a;->n:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v4, v2, LA3/a;->n:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v2, v2, LA3/a;->o:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v3, 0x0

    :try_start_0
    new-instance v5, Ljava/io/BufferedInputStream;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    invoke-virtual {v2, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_2
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v6, Ljava/io/DataInputStream;

    invoke-direct {v6, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    if-ltz v3, :cond_4

    const/4 v7, 0x2

    if-le v3, v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    and-int/2addr v8, v1

    if-eqz v8, :cond_6

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    invoke-static {v6}, LK0/B;->f(Ljava/io/Closeable;)V

    goto/16 :goto_8

    :cond_5
    const/16 v8, 0x10

    :try_start_2
    new-array v8, v8, [B

    invoke-virtual {v6, v8}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance v9, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v9, v8}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object p0, p0, LO0/m;->c:Ljava/lang/Object;

    check-cast p0, Ljavax/crypto/spec/SecretKeySpec;

    sget v8, LK0/B;->a:I

    invoke-virtual {v0, v7, p0, v9}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_3
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance p0, Ljava/io/DataInputStream;

    new-instance v7, Ljavax/crypto/CipherInputStream;

    invoke-direct {v7, v5, v0}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    invoke-direct {p0, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v3, v6

    goto :goto_6

    :catch_0
    move-object v3, v6

    goto :goto_7

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6
    move-object p0, v6

    :goto_2
    :try_start_5
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_3
    if-ge v6, v0, :cond_7

    invoke-static {v3, p0}, LO0/m;->l(ILjava/io/DataInputStream;)LO0/k;

    move-result-object v8

    iget-object v9, v8, LO0/k;->b:Ljava/lang/String;

    invoke-virtual {p1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v10, v8, LO0/k;->a:I

    invoke-virtual {p2, v10, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v8, v3}, LO0/m;->j(LO0/k;I)I

    move-result v8

    add-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v3, p0

    move-object p0, p1

    goto :goto_6

    :catch_2
    move-object v3, p0

    goto :goto_7

    :cond_7
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v6, -0x1

    if-ne v3, v6, :cond_8

    goto :goto_4

    :cond_8
    move v1, v5

    :goto_4
    if-ne v0, v7, :cond_a

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {p0}, LK0/B;->f(Ljava/io/Closeable;)V

    return-void

    :cond_a
    :goto_5
    invoke-static {p0}, LK0/B;->f(Ljava/io/Closeable;)V

    goto :goto_8

    :catchall_2
    move-exception p0

    :goto_6
    if-eqz v3, :cond_b

    invoke-static {v3}, LK0/B;->f(Ljava/io/Closeable;)V

    :cond_b
    throw p0

    :catch_3
    :goto_7
    if-eqz v3, :cond_c

    invoke-static {v3}, LK0/B;->f(Ljava/io/Closeable;)V

    :cond_c
    :goto_8
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public h()V
    .locals 1

    iget-object p0, p0, LO0/m;->d:Ljava/lang/Object;

    check-cast p0, LA3/a;

    iget-object v0, p0, LA3/a;->n:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object p0, p0, LA3/a;->o:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public i(ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 1

    iget-object v0, p0, LO0/m;->b:Ljava/lang/Object;

    check-cast v0, Lokhttp3/internal/connection/i;

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3}, LO0/m;->n(Ljava/io/IOException;)V

    :cond_0
    invoke-virtual {v0, p0, p2, p1, p3}, Lokhttp3/internal/connection/i;->i(LO0/m;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public k(Landroidx/compose/foundation/text/c1;Landroidx/compose/ui/platform/P;Z)I
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LO0/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/f;

    iget-object v2, v1, LO0/m;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/node/A;

    iget-boolean v3, v1, LO0/m;->a:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, v1, LO0/m;->a:Z

    iget-object v5, v1, LO0/m;->d:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/g1;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-virtual {v5, v6, v7}, Landroidx/compose/animation/core/g1;->n(Landroidx/compose/foundation/text/c1;Landroidx/compose/ui/platform/P;)La3/p;

    move-result-object v5

    iget-object v6, v5, La3/p;->c:Ljava/lang/Object;

    check-cast v6, Landroidx/collection/v;

    invoke-virtual {v6}, Landroidx/collection/v;->f()I

    move-result v7

    move v8, v4

    :goto_0
    if-ge v8, v7, :cond_3

    invoke-virtual {v6, v8}, Landroidx/collection/v;->g(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/input/pointer/w;

    iget-boolean v10, v9, Landroidx/compose/ui/input/pointer/w;->d:Z

    if-nez v10, :cond_2

    iget-boolean v9, v9, Landroidx/compose/ui/input/pointer/w;->h:Z

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_2
    :goto_1
    move v7, v4

    goto :goto_2

    :cond_3
    move v7, v3

    :goto_2
    invoke-virtual {v6}, Landroidx/collection/v;->f()I

    move-result v8

    move v9, v4

    :goto_3
    if-ge v9, v8, :cond_6

    invoke-virtual {v6, v9}, Landroidx/collection/v;->g(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/input/pointer/w;

    if-nez v7, :cond_4

    invoke-static {v10}, Landroidx/compose/ui/input/pointer/v;->a(Landroidx/compose/ui/input/pointer/w;)Z

    move-result v11

    if-eqz v11, :cond_5

    :cond_4
    iget-object v11, v1, LO0/m;->b:Ljava/lang/Object;

    move-object v12, v11

    check-cast v12, Landroidx/compose/ui/node/S;

    iget-wide v13, v10, Landroidx/compose/ui/input/pointer/w;->c:J

    iget-object v11, v1, LO0/m;->e:Ljava/lang/Object;

    move-object v15, v11

    check-cast v15, Landroidx/compose/ui/node/A;

    iget v11, v10, Landroidx/compose/ui/input/pointer/w;->i:I

    sget-object v16, Landroidx/compose/ui/node/S;->c0:Landroidx/compose/ui/node/K;

    const/16 v17, 0x1

    move/from16 v16, v11

    invoke-virtual/range {v12 .. v17}, Landroidx/compose/ui/node/S;->A(JLandroidx/compose/ui/node/A;IZ)V

    iget-object v11, v2, Landroidx/compose/ui/node/A;->c:Landroidx/collection/K;

    invoke-virtual {v11}, Landroidx/collection/X;->d()Z

    move-result v11

    if-nez v11, :cond_5

    iget-wide v11, v10, Landroidx/compose/ui/input/pointer/w;->a:J

    invoke-static {v10}, Landroidx/compose/ui/input/pointer/v;->a(Landroidx/compose/ui/input/pointer/w;)Z

    move-result v10

    invoke-virtual {v0, v11, v12, v2, v10}, Landroidx/compose/ui/input/pointer/f;->a(JLjava/util/List;Z)V

    invoke-virtual {v2}, Landroidx/compose/ui/node/A;->clear()V

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    move/from16 v2, p3

    invoke-virtual {v0, v5, v2}, Landroidx/compose/ui/input/pointer/f;->b(La3/p;Z)Z

    move-result v0

    iget-boolean v2, v5, La3/p;->b:Z

    if-eqz v2, :cond_8

    :cond_7
    move v2, v4

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Landroidx/collection/v;->f()I

    move-result v2

    move v5, v4

    :goto_4
    if-ge v5, v2, :cond_7

    invoke-virtual {v6, v5}, Landroidx/collection/v;->g(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/input/pointer/w;

    invoke-static {v7, v3}, Landroidx/compose/ui/input/pointer/v;->f(Landroidx/compose/ui/input/pointer/w;Z)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    invoke-static {v8, v9, v10, v11}, LA/b;->c(JJ)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/w;->b()Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_9

    move v2, v3

    goto :goto_5

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :goto_5
    shl-int/2addr v2, v3

    or-int/2addr v0, v2

    iput-boolean v4, v1, LO0/m;->a:Z

    return v0

    :goto_6
    iput-boolean v4, v1, LO0/m;->a:Z

    throw v0
.end method

.method public m(Z)Lokhttp3/E;
    .locals 1

    :try_start_0
    iget-object v0, p0, LO0/m;->d:Ljava/lang/Object;

    check-cast v0, LA4/e;

    invoke-interface {v0, p1}, LA4/e;->g(Z)Lokhttp3/E;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p0, p1, Lokhttp3/E;->m:LO0/m;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-object p1

    :goto_0
    invoke-virtual {p0, p1}, LO0/m;->n(Ljava/io/IOException;)V

    throw p1
.end method

.method public n(Ljava/io/IOException;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LO0/m;->a:Z

    iget-object v1, p0, LO0/m;->c:Ljava/lang/Object;

    check-cast v1, Lokhttp3/internal/connection/e;

    invoke-virtual {v1, p1}, Lokhttp3/internal/connection/e;->c(Ljava/io/IOException;)V

    iget-object v1, p0, LO0/m;->d:Ljava/lang/Object;

    check-cast v1, LA4/e;

    invoke-interface {v1}, LA4/e;->h()Lokhttp3/internal/connection/m;

    move-result-object v1

    iget-object p0, p0, LO0/m;->b:Ljava/lang/Object;

    check-cast p0, Lokhttp3/internal/connection/i;

    monitor-enter v1

    :try_start_0
    instance-of v2, p1, LC4/G;

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, LC4/G;

    iget-object v2, v2, LC4/G;->errorCode:LC4/c;

    sget-object v3, LC4/c;->REFUSED_STREAM:LC4/c;

    if-ne v2, v3, :cond_0

    iget p0, v1, Lokhttp3/internal/connection/m;->n:I

    add-int/2addr p0, v0

    iput p0, v1, Lokhttp3/internal/connection/m;->n:I

    if-le p0, v0, :cond_5

    iput-boolean v0, v1, Lokhttp3/internal/connection/m;->j:Z

    iget p0, v1, Lokhttp3/internal/connection/m;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Lokhttp3/internal/connection/m;->l:I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    check-cast p1, LC4/G;

    iget-object p1, p1, LC4/G;->errorCode:LC4/c;

    sget-object v2, LC4/c;->CANCEL:LC4/c;

    if-ne p1, v2, :cond_1

    iget-boolean p0, p0, Lokhttp3/internal/connection/i;->y:Z

    if-nez p0, :cond_5

    :cond_1
    iput-boolean v0, v1, Lokhttp3/internal/connection/m;->j:Z

    iget p0, v1, Lokhttp3/internal/connection/m;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Lokhttp3/internal/connection/m;->l:I

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lokhttp3/internal/connection/m;->g:LC4/t;

    if-eqz v2, :cond_3

    move v2, v0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    instance-of v2, p1, LC4/a;

    if-eqz v2, :cond_5

    :cond_4
    iput-boolean v0, v1, Lokhttp3/internal/connection/m;->j:Z

    iget v2, v1, Lokhttp3/internal/connection/m;->m:I

    if-nez v2, :cond_5

    iget-object p0, p0, Lokhttp3/internal/connection/i;->c:Lokhttp3/x;

    iget-object v2, v1, Lokhttp3/internal/connection/m;->b:Lokhttp3/I;

    invoke-static {p0, v2, p1}, Lokhttp3/internal/connection/m;->d(Lokhttp3/x;Lokhttp3/I;Ljava/io/IOException;)V

    iget p0, v1, Lokhttp3/internal/connection/m;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Lokhttp3/internal/connection/m;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
