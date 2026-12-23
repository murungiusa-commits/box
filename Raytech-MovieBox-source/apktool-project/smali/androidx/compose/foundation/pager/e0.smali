.class public final Landroidx/compose/foundation/pager/e0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $scope:Landroidx/compose/foundation/gestures/ScrollScope;

.field final synthetic this$0:Landroidx/compose/foundation/pager/f0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/f0;Landroidx/compose/foundation/gestures/ScrollScope;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/pager/e0;->this$0:Landroidx/compose/foundation/pager/f0;

    iput-object p2, p0, Landroidx/compose/foundation/pager/e0;->$scope:Landroidx/compose/foundation/gestures/ScrollScope;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/pager/e0;->invoke(F)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(F)V
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/pager/e0;->this$0:Landroidx/compose/foundation/pager/f0;

    .line 3
    iget-object v0, v0, Landroidx/compose/foundation/pager/f0;->b:Landroidx/compose/foundation/pager/Y;

    .line 4
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/Y;->i()I

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/pager/e0;->this$0:Landroidx/compose/foundation/pager/f0;

    .line 6
    iget-object v0, v0, Landroidx/compose/foundation/pager/f0;->b:Landroidx/compose/foundation/pager/Y;

    .line 7
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/Y;->i()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-static {p1}, Lk4/a;->J(F)I

    move-result p1

    iget-object v0, p0, Landroidx/compose/foundation/pager/e0;->this$0:Landroidx/compose/foundation/pager/f0;

    .line 9
    iget-object v0, v0, Landroidx/compose/foundation/pager/f0;->b:Landroidx/compose/foundation/pager/Y;

    .line 10
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/Y;->e()I

    move-result v0

    add-int/2addr v0, p1

    .line 11
    iget-object p0, p0, Landroidx/compose/foundation/pager/e0;->this$0:Landroidx/compose/foundation/pager/f0;

    .line 12
    iget-object p0, p0, Landroidx/compose/foundation/pager/f0;->b:Landroidx/compose/foundation/pager/Y;

    .line 13
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/pager/Y;->d(I)I

    move-result p1

    .line 14
    iget-object p0, p0, Landroidx/compose/foundation/pager/Y;->s:Landroidx/compose/runtime/x0;

    .line 15
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/x0;->k(I)V

    return-void
.end method
