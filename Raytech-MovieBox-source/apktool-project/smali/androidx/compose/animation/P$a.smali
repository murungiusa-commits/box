.class public final Landroidx/compose/animation/P$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/P;->invoke(Landroidx/compose/ui/graphics/colorspace/c;)Landroidx/compose/animation/core/E0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/animation/P$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/P$a;

    invoke-direct {v0}, Landroidx/compose/animation/P$a;-><init>()V

    sput-object v0, Landroidx/compose/animation/P$a;->INSTANCE:Landroidx/compose/animation/P$a;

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
    .locals 2

    check-cast p1, Landroidx/compose/ui/graphics/o;

    iget-wide v0, p1, Landroidx/compose/ui/graphics/o;->a:J

    invoke-virtual {p0, v0, v1}, Landroidx/compose/animation/P$a;->invoke-8_81llA(J)Landroidx/compose/animation/core/q;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-8_81llA(J)Landroidx/compose/animation/core/q;
    .locals 2

    sget-object p0, Landroidx/compose/ui/graphics/colorspace/d;->x:Landroidx/compose/ui/graphics/colorspace/l;

    invoke-static {p1, p2, p0}, Landroidx/compose/ui/graphics/o;->a(JLandroidx/compose/ui/graphics/colorspace/c;)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/o;->h(J)F

    move-result p2

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/o;->g(J)F

    move-result v0

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/o;->e(J)F

    move-result v1

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/o;->d(J)F

    move-result p0

    new-instance p1, Landroidx/compose/animation/core/q;

    invoke-direct {p1, p0, p2, v0, v1}, Landroidx/compose/animation/core/q;-><init>(FFFF)V

    return-object p1
.end method
