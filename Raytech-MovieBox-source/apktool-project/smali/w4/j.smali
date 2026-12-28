.class public abstract Lw4/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:Lcom/google/common/base/o;

.field public static final c:Lcom/google/common/base/o;

.field public static final d:Lcom/google/common/base/o;

.field public static final e:Lcom/google/common/base/o;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const/16 v1, 0x64

    const/16 v2, 0xc

    invoke-static {v0, v1, v2}, Lt4/b;->l(Ljava/lang/String;II)I

    move-result v0

    sput v0, Lw4/j;->a:I

    new-instance v0, Lcom/google/common/base/o;

    const-string v1, "PERMIT"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw4/j;->b:Lcom/google/common/base/o;

    new-instance v0, Lcom/google/common/base/o;

    const-string v1, "TAKEN"

    invoke-direct {v0, v1, v3}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw4/j;->c:Lcom/google/common/base/o;

    new-instance v0, Lcom/google/common/base/o;

    const-string v1, "BROKEN"

    invoke-direct {v0, v1, v3}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw4/j;->d:Lcom/google/common/base/o;

    new-instance v0, Lcom/google/common/base/o;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v1, v3}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw4/j;->e:Lcom/google/common/base/o;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v1, 0x10

    invoke-static {v0, v1, v2}, Lt4/b;->l(Ljava/lang/String;II)I

    move-result v0

    sput v0, Lw4/j;->f:I

    return-void
.end method
