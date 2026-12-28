.class public final Landroidx/compose/animation/core/N0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/animation/core/N0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/core/N0;

    invoke-direct {v0}, Landroidx/compose/animation/core/N0;-><init>()V

    sput-object v0, Landroidx/compose/animation/core/N0;->INSTANCE:Landroidx/compose/animation/core/N0;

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

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/N0;->invoke-Bjo55l4(Landroidx/compose/animation/core/o;)J

    move-result-wide p0

    new-instance v0, LT/k;

    invoke-direct {v0, p0, p1}, LT/k;-><init>(J)V

    return-object v0
.end method

.method public final invoke-Bjo55l4(Landroidx/compose/animation/core/o;)J
    .locals 4

    iget p0, p1, Landroidx/compose/animation/core/o;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iget p1, p1, Landroidx/compose/animation/core/o;->b:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method
