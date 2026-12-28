.class public final Landroidx/compose/foundation/text/input/internal/l;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/text/input/internal/r;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/r;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/l;->this$0:Landroidx/compose/foundation/text/input/internal/r;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(IIZ)Ljava/lang/Boolean;
    .locals 5

    if-eqz p3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/l;->this$0:Landroidx/compose/foundation/text/input/internal/r;

    .line 3
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/r;->r:Landroidx/compose/ui/text/input/u;

    .line 4
    invoke-interface {v0, p1}, Landroidx/compose/ui/text/input/u;->a(I)I

    move-result p1

    :goto_0
    if-eqz p3, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/l;->this$0:Landroidx/compose/foundation/text/input/internal/r;

    .line 6
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/r;->r:Landroidx/compose/ui/text/input/u;

    .line 7
    invoke-interface {v0, p2}, Landroidx/compose/ui/text/input/u;->a(I)I

    move-result p2

    .line 8
    :goto_1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/l;->this$0:Landroidx/compose/foundation/text/input/internal/r;

    .line 9
    iget-boolean v1, v0, Landroidx/compose/foundation/text/input/internal/r;->q:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2

    goto/16 :goto_4

    .line 10
    :cond_2
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/r;->n:Landroidx/compose/ui/text/input/A;

    .line 11
    iget-wide v0, v0, Landroidx/compose/ui/text/input/A;->b:J

    .line 12
    sget v3, Landroidx/compose/ui/text/W0;->c:I

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    if-ne p1, v3, :cond_3

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    if-ne p2, v0, :cond_3

    goto :goto_4

    .line 13
    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_6

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/l;->this$0:Landroidx/compose/foundation/text/input/internal/r;

    .line 14
    iget-object v1, v1, Landroidx/compose/foundation/text/input/internal/r;->n:Landroidx/compose/ui/text/input/A;

    .line 15
    iget-object v1, v1, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    .line 16
    iget-object v1, v1, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v0, v1, :cond_6

    const/4 v0, 0x1

    if-nez p3, :cond_5

    if-ne p1, p2, :cond_4

    goto :goto_2

    .line 18
    :cond_4
    iget-object p3, p0, Landroidx/compose/foundation/text/input/internal/l;->this$0:Landroidx/compose/foundation/text/input/internal/r;

    .line 19
    iget-object p3, p3, Landroidx/compose/foundation/text/input/internal/r;->s:Landroidx/compose/foundation/text/selection/d0;

    .line 20
    invoke-virtual {p3, v0}, Landroidx/compose/foundation/text/selection/d0;->g(Z)V

    goto :goto_3

    .line 21
    :cond_5
    :goto_2
    iget-object p3, p0, Landroidx/compose/foundation/text/input/internal/l;->this$0:Landroidx/compose/foundation/text/input/internal/r;

    .line 22
    iget-object p3, p3, Landroidx/compose/foundation/text/input/internal/r;->s:Landroidx/compose/foundation/text/selection/d0;

    .line 23
    invoke-virtual {p3, v2}, Landroidx/compose/foundation/text/selection/d0;->r(Z)V

    .line 24
    sget-object v1, Landroidx/compose/foundation/text/d0;->None:Landroidx/compose/foundation/text/d0;

    invoke-virtual {p3, v1}, Landroidx/compose/foundation/text/selection/d0;->p(Landroidx/compose/foundation/text/d0;)V

    .line 25
    :goto_3
    iget-object p3, p0, Landroidx/compose/foundation/text/input/internal/l;->this$0:Landroidx/compose/foundation/text/input/internal/r;

    .line 26
    iget-object p3, p3, Landroidx/compose/foundation/text/input/internal/r;->o:Landroidx/compose/foundation/text/q0;

    .line 27
    iget-object p3, p3, Landroidx/compose/foundation/text/q0;->v:Landroidx/compose/foundation/text/o0;

    .line 28
    new-instance v1, Landroidx/compose/ui/text/input/A;

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/l;->this$0:Landroidx/compose/foundation/text/input/internal/r;

    .line 29
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/r;->n:Landroidx/compose/ui/text/input/A;

    .line 30
    iget-object p0, p0, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    .line 31
    invoke-static {p1, p2}, Le3/b;->c(II)J

    move-result-wide p1

    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p0, p1, p2, v2}, Landroidx/compose/ui/text/input/A;-><init>(Landroidx/compose/ui/text/i;JLandroidx/compose/ui/text/W0;)V

    .line 33
    invoke-interface {p3, v1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v0

    goto :goto_4

    .line 34
    :cond_6
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/l;->this$0:Landroidx/compose/foundation/text/input/internal/r;

    .line 35
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/r;->s:Landroidx/compose/foundation/text/selection/d0;

    .line 36
    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/selection/d0;->r(Z)V

    .line 37
    sget-object p1, Landroidx/compose/foundation/text/d0;->None:Landroidx/compose/foundation/text/d0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/d0;->p(Landroidx/compose/foundation/text/d0;)V

    .line 38
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/l;->invoke(IIZ)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
