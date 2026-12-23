.class public final Landroidx/compose/animation/a0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/animation/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/a0;

    invoke-direct {v0}, Landroidx/compose/animation/a0;-><init>()V

    sput-object v0, Landroidx/compose/animation/a0;->INSTANCE:Landroidx/compose/animation/a0;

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

    check-cast p1, Landroidx/compose/ui/graphics/V;

    iget-wide v0, p1, Landroidx/compose/ui/graphics/V;->a:J

    invoke-virtual {p0, v0, v1}, Landroidx/compose/animation/a0;->invoke-__ExYCQ(J)Landroidx/compose/animation/core/o;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-__ExYCQ(J)Landroidx/compose/animation/core/o;
    .locals 1

    new-instance p0, Landroidx/compose/animation/core/o;

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/V;->b(J)F

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/V;->c(J)F

    move-result p1

    invoke-direct {p0, v0, p1}, Landroidx/compose/animation/core/o;-><init>(FF)V

    return-object p0
.end method
