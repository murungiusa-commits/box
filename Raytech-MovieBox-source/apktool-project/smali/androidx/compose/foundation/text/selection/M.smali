.class public abstract Landroidx/compose/foundation/text/selection/M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/animation/core/o;

.field public static final b:Landroidx/compose/animation/core/F0;

.field public static final c:J

.field public static final d:Landroidx/compose/animation/core/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Landroidx/compose/animation/core/o;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1}, Landroidx/compose/animation/core/o;-><init>(FF)V

    sput-object v0, Landroidx/compose/foundation/text/selection/M;->a:Landroidx/compose/animation/core/o;

    sget-object v0, Landroidx/compose/foundation/text/selection/G;->INSTANCE:Landroidx/compose/foundation/text/selection/G;

    sget-object v1, Landroidx/compose/foundation/text/selection/H;->INSTANCE:Landroidx/compose/foundation/text/selection/H;

    sget-object v2, Landroidx/compose/animation/core/Y0;->a:Landroidx/compose/animation/core/F0;

    new-instance v2, Landroidx/compose/animation/core/F0;

    invoke-direct {v2, v0, v1}, Landroidx/compose/animation/core/F0;-><init>(Li4/c;Li4/c;)V

    sput-object v2, Landroidx/compose/foundation/text/selection/M;->b:Landroidx/compose/animation/core/F0;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long v0, v1, v0

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    or-long/2addr v0, v2

    sput-wide v0, Landroidx/compose/foundation/text/selection/M;->c:J

    new-instance v2, Landroidx/compose/animation/core/b0;

    new-instance v3, LA/b;

    invoke-direct {v3, v0, v1}, LA/b;-><init>(J)V

    const/4 v0, 0x3

    invoke-direct {v2, v3, v0}, Landroidx/compose/animation/core/b0;-><init>(Ljava/lang/Object;I)V

    sput-object v2, Landroidx/compose/foundation/text/selection/M;->d:Landroidx/compose/animation/core/b0;

    return-void
.end method
