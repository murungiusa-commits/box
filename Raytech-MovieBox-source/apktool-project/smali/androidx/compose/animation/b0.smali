.class public final Landroidx/compose/animation/b0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/animation/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/b0;

    invoke-direct {v0}, Landroidx/compose/animation/b0;-><init>()V

    sput-object v0, Landroidx/compose/animation/b0;->INSTANCE:Landroidx/compose/animation/b0;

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

    invoke-virtual {p0, p1}, Landroidx/compose/animation/b0;->invoke-LIALnN8(Landroidx/compose/animation/core/o;)J

    move-result-wide p0

    new-instance v0, Landroidx/compose/ui/graphics/V;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/graphics/V;-><init>(J)V

    return-object v0
.end method

.method public final invoke-LIALnN8(Landroidx/compose/animation/core/o;)J
    .locals 0

    iget p0, p1, Landroidx/compose/animation/core/o;->a:F

    iget p1, p1, Landroidx/compose/animation/core/o;->b:F

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/v;->h(FF)J

    move-result-wide p0

    return-wide p0
.end method
