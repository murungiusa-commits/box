.class public abstract Lcom/google/common/collect/O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/common/collect/M;

.field public static final b:Lcom/google/common/collect/N;

.field public static final c:Lcom/google/common/collect/N;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/common/collect/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/common/collect/O;->a:Lcom/google/common/collect/M;

    new-instance v0, Lcom/google/common/collect/N;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lcom/google/common/collect/N;-><init>(I)V

    sput-object v0, Lcom/google/common/collect/O;->b:Lcom/google/common/collect/N;

    new-instance v0, Lcom/google/common/collect/N;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/common/collect/N;-><init>(I)V

    sput-object v0, Lcom/google/common/collect/O;->c:Lcom/google/common/collect/N;

    return-void
.end method


# virtual methods
.method public abstract a(II)Lcom/google/common/collect/O;
.end method

.method public abstract b(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/O;
.end method

.method public abstract c(ZZ)Lcom/google/common/collect/O;
.end method

.method public abstract d(ZZ)Lcom/google/common/collect/O;
.end method

.method public abstract e()I
.end method
