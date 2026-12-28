.class public final Lokhttp3/v;
.super Lokhttp3/D;
.source "SourceFile"


# static fields
.field public static final e:Lokhttp3/t;

.field public static final f:Lokhttp3/t;

.field public static final g:[B

.field public static final h:[B

.field public static final i:[B


# instance fields
.field public final a:LI4/l;

.field public final b:Ljava/util/List;

.field public final c:Lokhttp3/t;

.field public d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lokhttp3/t;->d:Ljava/util/regex/Pattern;

    const-string v0, "multipart/mixed"

    invoke-static {v0}, Lokhttp3/D;->i(Ljava/lang/String;)Lokhttp3/t;

    move-result-object v0

    sput-object v0, Lokhttp3/v;->e:Lokhttp3/t;

    const-string v0, "multipart/alternative"

    invoke-static {v0}, Lokhttp3/D;->i(Ljava/lang/String;)Lokhttp3/t;

    const-string v0, "multipart/digest"

    invoke-static {v0}, Lokhttp3/D;->i(Ljava/lang/String;)Lokhttp3/t;

    const-string v0, "multipart/parallel"

    invoke-static {v0}, Lokhttp3/D;->i(Ljava/lang/String;)Lokhttp3/t;

    const-string v0, "multipart/form-data"

    invoke-static {v0}, Lokhttp3/D;->i(Ljava/lang/String;)Lokhttp3/t;

    move-result-object v0

    sput-object v0, Lokhttp3/v;->f:Lokhttp3/t;

    const/4 v0, 0x2

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lokhttp3/v;->g:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    sput-object v1, Lokhttp3/v;->h:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lokhttp3/v;->i:[B

    return-void

    :array_0
    .array-data 1
        0x3at
        0x20t
    .end array-data

    nop

    :array_1
    .array-data 1
        0xdt
        0xat
    .end array-data

    nop

    :array_2
    .array-data 1
        0x2dt
        0x2dt
    .end array-data
.end method

.method public constructor <init>(LI4/l;Lokhttp3/t;Ljava/util/List;)V
    .locals 1

    const-string v0, "boundaryByteString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/v;->a:LI4/l;

    iput-object p3, p0, Lokhttp3/v;->b:Ljava/util/List;

    sget-object p3, Lokhttp3/t;->d:Ljava/util/regex/Pattern;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "; boundary="

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LI4/l;->utf8()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lokhttp3/D;->i(Ljava/lang/String;)Lokhttp3/t;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/v;->c:Lokhttp3/t;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lokhttp3/v;->d:J

    return-void
.end method


# virtual methods
.method public final d()J
    .locals 4

    iget-wide v0, p0, Lokhttp3/v;->d:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lokhttp3/v;->o(LI4/i;Z)J

    move-result-wide v0

    iput-wide v0, p0, Lokhttp3/v;->d:J

    :cond_0
    return-wide v0
.end method

.method public final e()Lokhttp3/t;
    .locals 0

    iget-object p0, p0, Lokhttp3/v;->c:Lokhttp3/t;

    return-object p0
.end method

.method public final n(LI4/i;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lokhttp3/v;->o(LI4/i;Z)J

    return-void
.end method

.method public final o(LI4/i;Z)J
    .locals 17

    move-object/from16 v0, p0

    if-eqz p2, :cond_0

    new-instance v1, LI4/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v2, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_0
    iget-object v3, v0, Lokhttp3/v;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    :goto_1
    iget-object v9, v0, Lokhttp3/v;->a:LI4/l;

    sget-object v10, Lokhttp3/v;->i:[B

    sget-object v11, Lokhttp3/v;->h:[B

    if-ge v8, v4, :cond_6

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lokhttp3/u;

    iget-object v13, v12, Lokhttp3/u;->a:Lokhttp3/p;

    iget-object v12, v12, Lokhttp3/u;->b:Lokhttp3/C;

    iget v14, v12, Lokhttp3/C;->b:I

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-interface {v1, v10}, LI4/i;->write([B)LI4/i;

    invoke-interface {v1, v9}, LI4/i;->h(LI4/l;)LI4/i;

    invoke-interface {v1, v11}, LI4/i;->write([B)LI4/i;

    invoke-virtual {v13}, Lokhttp3/p;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_1

    invoke-virtual {v13, v10}, Lokhttp3/p;->e(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v15}, LI4/i;->E(Ljava/lang/String;)LI4/i;

    move-result-object v15

    sget-object v5, Lokhttp3/v;->g:[B

    invoke-interface {v15, v5}, LI4/i;->write([B)LI4/i;

    move-result-object v5

    invoke-virtual {v13, v10}, Lokhttp3/p;->w(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5, v15}, LI4/i;->E(Ljava/lang/String;)LI4/i;

    move-result-object v5

    invoke-interface {v5, v11}, LI4/i;->write([B)LI4/i;

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_1
    iget-object v5, v12, Lokhttp3/C;->a:Lokhttp3/t;

    if-eqz v5, :cond_2

    const-string v9, "Content-Type: "

    invoke-interface {v1, v9}, LI4/i;->E(Ljava/lang/String;)LI4/i;

    move-result-object v9

    iget-object v5, v5, Lokhttp3/t;->a:Ljava/lang/String;

    invoke-interface {v9, v5}, LI4/i;->E(Ljava/lang/String;)LI4/i;

    move-result-object v5

    invoke-interface {v5, v11}, LI4/i;->write([B)LI4/i;

    :cond_2
    int-to-long v9, v14

    const-wide/16 v15, -0x1

    cmp-long v5, v9, v15

    if-eqz v5, :cond_3

    const-string v5, "Content-Length: "

    invoke-interface {v1, v5}, LI4/i;->E(Ljava/lang/String;)LI4/i;

    move-result-object v5

    invoke-interface {v5, v9, v10}, LI4/i;->F(J)LI4/i;

    move-result-object v5

    invoke-interface {v5, v11}, LI4/i;->write([B)LI4/i;

    goto :goto_3

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, LI4/h;->b()V

    return-wide v15

    :cond_4
    :goto_3
    invoke-interface {v1, v11}, LI4/i;->write([B)LI4/i;

    if-eqz p2, :cond_5

    add-long/2addr v6, v9

    goto :goto_4

    :cond_5
    iget-object v5, v12, Lokhttp3/C;->c:[B

    invoke-interface {v1, v5, v14}, LI4/i;->B([BI)LI4/i;

    :goto_4
    invoke-interface {v1, v11}, LI4/i;->write([B)LI4/i;

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-interface {v1, v10}, LI4/i;->write([B)LI4/i;

    invoke-interface {v1, v9}, LI4/i;->h(LI4/l;)LI4/i;

    invoke-interface {v1, v10}, LI4/i;->write([B)LI4/i;

    invoke-interface {v1, v11}, LI4/i;->write([B)LI4/i;

    if-eqz p2, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-wide v0, v2, LI4/h;->n:J

    add-long/2addr v6, v0

    invoke-virtual {v2}, LI4/h;->b()V

    :cond_7
    return-wide v6
.end method
