.class public final Landroidx/compose/foundation/text/selection/f$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/selection/f;->invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $handleColor:J

.field final synthetic $iconVisible:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $isLeft:Z


# direct methods
.method public constructor <init>(JLi4/a;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Li4/a;",
            "Z)V"
        }
    .end annotation

    iput-wide p1, p0, Landroidx/compose/foundation/text/selection/f$a;->$handleColor:J

    iput-object p3, p0, Landroidx/compose/foundation/text/selection/f$a;->$iconVisible:Li4/a;

    iput-boolean p4, p0, Landroidx/compose/foundation/text/selection/f$a;->$isLeft:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/draw/f;)Landroidx/compose/ui/draw/i;
    .locals 5

    .line 2
    iget-object v0, p1, Landroidx/compose/ui/draw/f;->c:Landroidx/compose/ui/draw/a;

    .line 3
    invoke-interface {v0}, Landroidx/compose/ui/draw/a;->a()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    .line 4
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 5
    invoke-static {p1, v0}, Landroidx/compose/foundation/text/selection/A;->m(Landroidx/compose/ui/draw/f;F)Landroidx/compose/ui/graphics/y;

    move-result-object v0

    .line 6
    iget-wide v1, p0, Landroidx/compose/foundation/text/selection/f$a;->$handleColor:J

    .line 7
    new-instance v3, Landroidx/compose/ui/graphics/i;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v1, v2}, Landroidx/compose/ui/graphics/i;-><init>(IJ)V

    .line 8
    new-instance v1, Landroidx/compose/foundation/text/selection/f$a$a;

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/f$a;->$iconVisible:Li4/a;

    iget-boolean p0, p0, Landroidx/compose/foundation/text/selection/f$a;->$isLeft:Z

    invoke-direct {v1, v2, p0, v0, v3}, Landroidx/compose/foundation/text/selection/f$a$a;-><init>(Li4/a;ZLandroidx/compose/ui/graphics/y;Landroidx/compose/ui/graphics/p;)V

    invoke-virtual {p1, v1}, Landroidx/compose/ui/draw/f;->b(Li4/c;)Landroidx/compose/ui/draw/i;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/draw/f;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/f$a;->invoke(Landroidx/compose/ui/draw/f;)Landroidx/compose/ui/draw/i;

    move-result-object p0

    return-object p0
.end method
