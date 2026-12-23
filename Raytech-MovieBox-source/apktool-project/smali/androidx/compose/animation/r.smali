.class public final Landroidx/compose/animation/r;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $measuredSize:J

.field final synthetic $placeable:Landroidx/compose/ui/layout/d0;

.field final synthetic this$0:Landroidx/compose/animation/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/u;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/u;Landroidx/compose/ui/layout/d0;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/u;",
            "Landroidx/compose/ui/layout/d0;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/r;->this$0:Landroidx/compose/animation/u;

    iput-object p2, p0, Landroidx/compose/animation/r;->$placeable:Landroidx/compose/ui/layout/d0;

    iput-wide p3, p0, Landroidx/compose/animation/r;->$measuredSize:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/c0;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/r;->invoke(Landroidx/compose/ui/layout/c0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/c0;)V
    .locals 8

    .line 2
    iget-object v0, p0, Landroidx/compose/animation/r;->this$0:Landroidx/compose/animation/u;

    .line 3
    iget-object v0, v0, Landroidx/compose/animation/u;->o:Landroidx/compose/animation/v;

    .line 4
    iget-object v1, v0, Landroidx/compose/animation/v;->b:Landroidx/compose/ui/g;

    .line 5
    iget-object v0, p0, Landroidx/compose/animation/r;->$placeable:Landroidx/compose/ui/layout/d0;

    .line 6
    iget v2, v0, Landroidx/compose/ui/layout/d0;->c:I

    .line 7
    iget v0, v0, Landroidx/compose/ui/layout/d0;->n:I

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    int-to-long v4, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    .line 8
    iget-wide v4, p0, Landroidx/compose/animation/r;->$measuredSize:J

    .line 9
    sget-object v6, LT/n;->Ltr:LT/n;

    .line 10
    invoke-interface/range {v1 .. v6}, Landroidx/compose/ui/g;->a(JJLT/n;)J

    move-result-wide v0

    .line 11
    iget-object p0, p0, Landroidx/compose/animation/r;->$placeable:Landroidx/compose/ui/layout/d0;

    invoke-static {p1, p0, v0, v1}, Landroidx/compose/ui/layout/c0;->f(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;J)V

    return-void
.end method
