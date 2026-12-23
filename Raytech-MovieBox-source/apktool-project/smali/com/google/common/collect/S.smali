.class public Lcom/google/common/collect/S;
.super Lcom/google/common/collect/B0;
.source "SourceFile"


# static fields
.field static final INSTANCE:Lcom/google/common/collect/S;

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/common/collect/S;

    invoke-direct {v0}, Lcom/google/common/collect/S;-><init>()V

    sput-object v0, Lcom/google/common/collect/S;->INSTANCE:Lcom/google/common/collect/S;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/google/common/collect/i0;->of()Lcom/google/common/collect/i0;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/google/common/collect/B0;-><init>(Lcom/google/common/collect/i0;ILjava/util/Comparator;)V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/google/common/collect/S;->INSTANCE:Lcom/google/common/collect/S;

    return-object p0
.end method


# virtual methods
.method public asMap()Lcom/google/common/collect/i0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/i0;"
        }
    .end annotation

    .line 2
    invoke-super {p0}, Lcom/google/common/collect/s0;->asMap()Lcom/google/common/collect/i0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic asMap()Ljava/util/Map;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/S;->asMap()Lcom/google/common/collect/i0;

    move-result-object p0

    return-object p0
.end method
