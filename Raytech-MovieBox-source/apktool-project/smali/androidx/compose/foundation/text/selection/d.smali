.class public final Landroidx/compose/foundation/text/selection/d;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $isLeft:Z

.field final synthetic $isStartHandle:Z

.field final synthetic $offsetProvider:Landroidx/compose/foundation/text/selection/l;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/l;ZZ)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/d;->$offsetProvider:Landroidx/compose/foundation/text/selection/l;

    iput-boolean p2, p0, Landroidx/compose/foundation/text/selection/d;->$isStartHandle:Z

    iput-boolean p3, p0, Landroidx/compose/foundation/text/selection/d;->$isLeft:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/semantics/P;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/d;->invoke(Landroidx/compose/ui/semantics/P;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/semantics/P;)V
    .locals 10

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/d;->$offsetProvider:Landroidx/compose/foundation/text/selection/l;

    invoke-interface {v0}, Landroidx/compose/foundation/text/selection/l;->a()J

    move-result-wide v3

    .line 3
    sget-object v0, Landroidx/compose/foundation/text/selection/D;->c:Landroidx/compose/ui/semantics/O;

    .line 4
    new-instance v1, Landroidx/compose/foundation/text/selection/C;

    .line 5
    iget-boolean v2, p0, Landroidx/compose/foundation/text/selection/d;->$isStartHandle:Z

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/foundation/text/c0;->SelectionStart:Landroidx/compose/foundation/text/c0;

    goto :goto_0

    :cond_0
    sget-object v2, Landroidx/compose/foundation/text/c0;->SelectionEnd:Landroidx/compose/foundation/text/c0;

    .line 6
    :goto_0
    iget-boolean p0, p0, Landroidx/compose/foundation/text/selection/d;->$isLeft:Z

    if-eqz p0, :cond_1

    sget-object p0, Landroidx/compose/foundation/text/selection/B;->Left:Landroidx/compose/foundation/text/selection/B;

    :goto_1
    move-object v5, p0

    goto :goto_2

    :cond_1
    sget-object p0, Landroidx/compose/foundation/text/selection/B;->Right:Landroidx/compose/foundation/text/selection/B;

    goto :goto_1

    :goto_2
    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v6, v3

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v6, v8

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    :goto_3
    move v6, p0

    goto :goto_4

    :cond_2
    const/4 p0, 0x0

    goto :goto_3

    .line 7
    :goto_4
    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/text/selection/C;-><init>(Landroidx/compose/foundation/text/c0;JLandroidx/compose/foundation/text/selection/B;Z)V

    .line 8
    check-cast p1, Landroidx/compose/ui/semantics/j;

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    return-void
.end method
