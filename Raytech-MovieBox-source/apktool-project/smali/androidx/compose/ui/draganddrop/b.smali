.class public final Landroidx/compose/ui/draganddrop/b;
.super Landroid/view/View$DragShadowBuilder;
.source "SourceFile"


# instance fields
.field public final a:LT/d;

.field public final b:J

.field public final c:Li4/c;


# direct methods
.method public constructor <init>(LT/d;JLi4/c;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/View$DragShadowBuilder;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/draganddrop/b;->a:LT/d;

    iput-wide p2, p0, Landroidx/compose/ui/draganddrop/b;->b:J

    iput-object p4, p0, Landroidx/compose/ui/draganddrop/b;->c:Li4/c;

    return-void
.end method


# virtual methods
.method public final onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 10

    new-instance v0, LB/b;

    invoke-direct {v0}, LB/b;-><init>()V

    sget-object v1, LT/n;->Ltr:LT/n;

    sget-object v2, Landroidx/compose/ui/graphics/b;->a:Landroid/graphics/Canvas;

    new-instance v2, Landroidx/compose/ui/graphics/a;

    invoke-direct {v2}, Landroidx/compose/ui/graphics/a;-><init>()V

    iput-object p1, v2, Landroidx/compose/ui/graphics/a;->a:Landroid/graphics/Canvas;

    iget-object p1, v0, LB/b;->c:LB/a;

    iget-object v3, p1, LB/a;->a:LT/c;

    iget-object v4, p1, LB/a;->b:LT/n;

    iget-object v5, p1, LB/a;->c:Landroidx/compose/ui/graphics/n;

    iget-wide v6, p1, LB/a;->d:J

    iget-object v8, p0, Landroidx/compose/ui/draganddrop/b;->a:LT/d;

    iput-object v8, p1, LB/a;->a:LT/c;

    iput-object v1, p1, LB/a;->b:LT/n;

    iput-object v2, p1, LB/a;->c:Landroidx/compose/ui/graphics/n;

    iget-wide v8, p0, Landroidx/compose/ui/draganddrop/b;->b:J

    iput-wide v8, p1, LB/a;->d:J

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/a;->o()V

    iget-object p0, p0, Landroidx/compose/ui/draganddrop/b;->c:Li4/c;

    invoke-interface {p0, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/a;->l()V

    iput-object v3, p1, LB/a;->a:LT/c;

    iput-object v4, p1, LB/a;->b:LT/n;

    iput-object v5, p1, LB/a;->c:Landroidx/compose/ui/graphics/n;

    iput-wide v6, p1, LB/a;->d:J

    return-void
.end method

.method public final onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 5

    const/16 v0, 0x20

    iget-wide v1, p0, Landroidx/compose/ui/draganddrop/b;->b:J

    shr-long v3, v1, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object p0, p0, Landroidx/compose/ui/draganddrop/b;->a:LT/d;

    invoke-virtual {p0}, LT/d;->getDensity()F

    move-result v3

    div-float/2addr v0, v3

    invoke-interface {p0, v0}, LT/c;->roundToPx-0680j_4(F)I

    move-result v0

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, LT/d;->getDensity()F

    move-result v2

    div-float/2addr v1, v2

    invoke-interface {p0, v1}, LT/c;->roundToPx-0680j_4(F)I

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Point;->set(II)V

    iget p0, p1, Landroid/graphics/Point;->x:I

    div-int/lit8 p0, p0, 0x2

    iget p1, p1, Landroid/graphics/Point;->y:I

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p2, p0, p1}, Landroid/graphics/Point;->set(II)V

    return-void
.end method
