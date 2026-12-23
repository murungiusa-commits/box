.class public abstract Landroidx/compose/animation/N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/high16 v0, -0x80000000

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    sput-wide v0, Landroidx/compose/animation/N;->a:J

    return-void
.end method

.method public static a(Landroidx/compose/ui/t;Landroidx/compose/animation/core/b0;)Landroidx/compose/ui/t;
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/draw/h;->c(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    new-instance v0, Landroidx/compose/animation/SizeAnimationModifierElement;

    invoke-direct {v0, p1}, Landroidx/compose/animation/SizeAnimationModifierElement;-><init>(Landroidx/compose/animation/core/b0;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method
