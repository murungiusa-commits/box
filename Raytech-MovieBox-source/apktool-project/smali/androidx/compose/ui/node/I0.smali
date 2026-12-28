.class public final Landroidx/compose/ui/node/I0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $distanceFromEdge:F

.field final synthetic $hitTestResult:Landroidx/compose/ui/node/A;

.field final synthetic $hitTestSource:Landroidx/compose/ui/node/E0;

.field final synthetic $isHitInMinimumTouchTargetBetter:Z

.field final synthetic $isInLayer:Z

.field final synthetic $pointerPosition:J

.field final synthetic $pointerType:I

.field final synthetic $this_outOfBoundsHit:Landroidx/compose/ui/s;

.field final synthetic this$0:Landroidx/compose/ui/node/L0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/L0;Landroidx/compose/ui/s;Landroidx/compose/ui/node/E0;JLandroidx/compose/ui/node/A;IZFZ)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/I0;->this$0:Landroidx/compose/ui/node/L0;

    iput-object p2, p0, Landroidx/compose/ui/node/I0;->$this_outOfBoundsHit:Landroidx/compose/ui/s;

    iput-object p3, p0, Landroidx/compose/ui/node/I0;->$hitTestSource:Landroidx/compose/ui/node/E0;

    iput-wide p4, p0, Landroidx/compose/ui/node/I0;->$pointerPosition:J

    iput-object p6, p0, Landroidx/compose/ui/node/I0;->$hitTestResult:Landroidx/compose/ui/node/A;

    iput p7, p0, Landroidx/compose/ui/node/I0;->$pointerType:I

    iput-boolean p8, p0, Landroidx/compose/ui/node/I0;->$isInLayer:Z

    iput p9, p0, Landroidx/compose/ui/node/I0;->$distanceFromEdge:F

    iput-boolean p10, p0, Landroidx/compose/ui/node/I0;->$isHitInMinimumTouchTargetBetter:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/I0;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/node/I0;->this$0:Landroidx/compose/ui/node/L0;

    .line 3
    iget-object v1, p0, Landroidx/compose/ui/node/I0;->$this_outOfBoundsHit:Landroidx/compose/ui/s;

    iget-object v2, p0, Landroidx/compose/ui/node/I0;->$hitTestSource:Landroidx/compose/ui/node/E0;

    invoke-interface {v2}, Landroidx/compose/ui/node/E0;->b()I

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/ui/node/v;->d(Landroidx/compose/ui/node/t;I)Landroidx/compose/ui/s;

    move-result-object v1

    .line 4
    iget-object v2, p0, Landroidx/compose/ui/node/I0;->$hitTestSource:Landroidx/compose/ui/node/E0;

    .line 5
    iget-wide v3, p0, Landroidx/compose/ui/node/I0;->$pointerPosition:J

    .line 6
    iget-object v5, p0, Landroidx/compose/ui/node/I0;->$hitTestResult:Landroidx/compose/ui/node/A;

    .line 7
    iget v6, p0, Landroidx/compose/ui/node/I0;->$pointerType:I

    .line 8
    iget-boolean v7, p0, Landroidx/compose/ui/node/I0;->$isInLayer:Z

    .line 9
    iget v8, p0, Landroidx/compose/ui/node/I0;->$distanceFromEdge:F

    .line 10
    iget-boolean v9, p0, Landroidx/compose/ui/node/I0;->$isHitInMinimumTouchTargetBetter:Z

    .line 11
    sget-object p0, Landroidx/compose/ui/node/L0;->T:Landroidx/compose/ui/node/D0;

    .line 12
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/node/L0;->X0(Landroidx/compose/ui/s;Landroidx/compose/ui/node/E0;JLandroidx/compose/ui/node/A;IZFZ)V

    return-void
.end method
