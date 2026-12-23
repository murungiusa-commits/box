.class public Lcom/google/common/collect/Q;
.super Lcom/google/common/collect/e0;
.source "SourceFile"


# static fields
.field static final INSTANCE:Lcom/google/common/collect/Q;

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/common/collect/Q;

    invoke-direct {v0}, Lcom/google/common/collect/Q;-><init>()V

    sput-object v0, Lcom/google/common/collect/Q;->INSTANCE:Lcom/google/common/collect/Q;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/google/common/collect/i0;->of()Lcom/google/common/collect/i0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/google/common/collect/e0;-><init>(Lcom/google/common/collect/i0;I)V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/google/common/collect/Q;->INSTANCE:Lcom/google/common/collect/Q;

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
    invoke-virtual {p0}, Lcom/google/common/collect/Q;->asMap()Lcom/google/common/collect/i0;

    move-result-object p0

    return-object p0
.end method
