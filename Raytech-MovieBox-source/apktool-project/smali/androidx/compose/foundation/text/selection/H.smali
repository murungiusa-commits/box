.class public final Landroidx/compose/foundation/text/selection/H;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/text/selection/H;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/selection/H;

    invoke-direct {v0}, Landroidx/compose/foundation/text/selection/H;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/selection/H;->INSTANCE:Landroidx/compose/foundation/text/selection/H;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/animation/core/o;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/H;->invoke-tuRUvjQ(Landroidx/compose/animation/core/o;)J

    move-result-wide p0

    new-instance v0, LA/b;

    invoke-direct {v0, p0, p1}, LA/b;-><init>(J)V

    return-object v0
.end method

.method public final invoke-tuRUvjQ(Landroidx/compose/animation/core/o;)J
    .locals 4

    iget p0, p1, Landroidx/compose/animation/core/o;->a:F

    iget p1, p1, Landroidx/compose/animation/core/o;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method
