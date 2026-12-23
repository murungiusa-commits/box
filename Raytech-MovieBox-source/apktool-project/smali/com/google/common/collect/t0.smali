.class public abstract Lcom/google/common/collect/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/animation/core/g1;

.field public static final b:Landroidx/compose/animation/core/g1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "map"

    const-class v1, Lcom/google/common/collect/s0;

    invoke-static {v1, v0}, Lcom/google/common/collect/D;->m(Ljava/lang/Class;Ljava/lang/String;)Landroidx/compose/animation/core/g1;

    move-result-object v0

    sput-object v0, Lcom/google/common/collect/t0;->a:Landroidx/compose/animation/core/g1;

    const-string v0, "size"

    invoke-static {v1, v0}, Lcom/google/common/collect/D;->m(Ljava/lang/Class;Ljava/lang/String;)Landroidx/compose/animation/core/g1;

    move-result-object v0

    sput-object v0, Lcom/google/common/collect/t0;->b:Landroidx/compose/animation/core/g1;

    return-void
.end method
