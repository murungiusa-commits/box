.class public final LN0/w;
.super LN0/u;
.source "SourceFile"


# instance fields
.field public final headerFields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final responseBody:[B

.field public final responseCode:I

.field public final responseMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/io/IOException;Ljava/util/Map;LN0/k;[B)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/io/IOException;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "LN0/k;",
            "[B)V"
        }
    .end annotation

    const-string v0, "Response code: "

    invoke-static {p1, v0}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x7d4

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, p3

    move-object v4, p5

    invoke-direct/range {v1 .. v6}, LN0/u;-><init>(Ljava/lang/String;Ljava/io/IOException;LN0/k;II)V

    iput p1, v1, LN0/w;->responseCode:I

    iput-object p2, v1, LN0/w;->responseMessage:Ljava/lang/String;

    iput-object p4, v1, LN0/w;->headerFields:Ljava/util/Map;

    iput-object p6, v1, LN0/w;->responseBody:[B

    return-void
.end method
