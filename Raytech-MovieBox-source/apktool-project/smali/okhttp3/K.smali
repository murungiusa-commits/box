.class public final enum Lokhttp3/K;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lokhttp3/K;

.field public static final Companion:Lokhttp3/J;

.field public static final enum SSL_3_0:Lokhttp3/K;

.field public static final enum TLS_1_0:Lokhttp3/K;

.field public static final enum TLS_1_1:Lokhttp3/K;

.field public static final enum TLS_1_2:Lokhttp3/K;

.field public static final enum TLS_1_3:Lokhttp3/K;


# instance fields
.field private final javaName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lokhttp3/K;
    .locals 5

    sget-object v0, Lokhttp3/K;->TLS_1_3:Lokhttp3/K;

    sget-object v1, Lokhttp3/K;->TLS_1_2:Lokhttp3/K;

    sget-object v2, Lokhttp3/K;->TLS_1_1:Lokhttp3/K;

    sget-object v3, Lokhttp3/K;->TLS_1_0:Lokhttp3/K;

    sget-object v4, Lokhttp3/K;->SSL_3_0:Lokhttp3/K;

    filled-new-array {v0, v1, v2, v3, v4}, [Lokhttp3/K;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lokhttp3/K;

    const/4 v1, 0x0

    const-string v2, "TLSv1.3"

    const-string v3, "TLS_1_3"

    invoke-direct {v0, v3, v1, v2}, Lokhttp3/K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lokhttp3/K;->TLS_1_3:Lokhttp3/K;

    new-instance v0, Lokhttp3/K;

    const/4 v1, 0x1

    const-string v2, "TLSv1.2"

    const-string v3, "TLS_1_2"

    invoke-direct {v0, v3, v1, v2}, Lokhttp3/K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lokhttp3/K;->TLS_1_2:Lokhttp3/K;

    new-instance v0, Lokhttp3/K;

    const/4 v1, 0x2

    const-string v2, "TLSv1.1"

    const-string v3, "TLS_1_1"

    invoke-direct {v0, v3, v1, v2}, Lokhttp3/K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lokhttp3/K;->TLS_1_1:Lokhttp3/K;

    new-instance v0, Lokhttp3/K;

    const/4 v1, 0x3

    const-string v2, "TLSv1"

    const-string v3, "TLS_1_0"

    invoke-direct {v0, v3, v1, v2}, Lokhttp3/K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lokhttp3/K;->TLS_1_0:Lokhttp3/K;

    new-instance v0, Lokhttp3/K;

    const/4 v1, 0x4

    const-string v2, "SSLv3"

    const-string v3, "SSL_3_0"

    invoke-direct {v0, v3, v1, v2}, Lokhttp3/K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lokhttp3/K;->SSL_3_0:Lokhttp3/K;

    invoke-static {}, Lokhttp3/K;->$values()[Lokhttp3/K;

    move-result-object v0

    sput-object v0, Lokhttp3/K;->$VALUES:[Lokhttp3/K;

    new-instance v0, Lokhttp3/J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lokhttp3/K;->Companion:Lokhttp3/J;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lokhttp3/K;->javaName:Ljava/lang/String;

    return-void
.end method

.method public static final forJavaName(Ljava/lang/String;)Lokhttp3/K;
    .locals 1

    sget-object v0, Lokhttp3/K;->Companion:Lokhttp3/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lokhttp3/J;->a(Ljava/lang/String;)Lokhttp3/K;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lokhttp3/K;
    .locals 1

    const-class v0, Lokhttp3/K;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lokhttp3/K;

    return-object p0
.end method

.method public static values()[Lokhttp3/K;
    .locals 1

    sget-object v0, Lokhttp3/K;->$VALUES:[Lokhttp3/K;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lokhttp3/K;

    return-object v0
.end method


# virtual methods
.method public final -deprecated_javaName()Ljava/lang/String;
    .locals 0
    .annotation runtime LX3/a;
    .end annotation

    iget-object p0, p0, Lokhttp3/K;->javaName:Ljava/lang/String;

    return-object p0
.end method

.method public final javaName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lokhttp3/K;->javaName:Ljava/lang/String;

    return-object p0
.end method
