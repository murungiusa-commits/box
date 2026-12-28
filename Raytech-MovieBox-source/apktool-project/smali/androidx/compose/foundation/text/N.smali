.class public final Landroidx/compose/foundation/text/N;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $enabled:Z

.field final synthetic $focusRequester:Landroidx/compose/ui/focus/A;

.field final synthetic $manager:Landroidx/compose/foundation/text/selection/d0;

.field final synthetic $offsetMapping:Landroidx/compose/ui/text/input/u;

.field final synthetic $readOnly:Z

.field final synthetic $state:Landroidx/compose/foundation/text/q0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/q0;Landroidx/compose/ui/focus/A;ZZLandroidx/compose/foundation/text/selection/d0;Landroidx/compose/ui/text/input/u;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/N;->$state:Landroidx/compose/foundation/text/q0;

    iput-object p2, p0, Landroidx/compose/foundation/text/N;->$focusRequester:Landroidx/compose/ui/focus/A;

    iput-boolean p3, p0, Landroidx/compose/foundation/text/N;->$readOnly:Z

    iput-boolean p4, p0, Landroidx/compose/foundation/text/N;->$enabled:Z

    iput-object p5, p0, Landroidx/compose/foundation/text/N;->$manager:Landroidx/compose/foundation/text/selection/d0;

    iput-object p6, p0, Landroidx/compose/foundation/text/N;->$offsetMapping:Landroidx/compose/ui/text/input/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LA/b;

    iget-wide v0, p1, LA/b;->a:J

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/N;->invoke-k-4lQ0M(J)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke-k-4lQ0M(J)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/text/N;->$state:Landroidx/compose/foundation/text/q0;

    iget-object v1, p0, Landroidx/compose/foundation/text/N;->$focusRequester:Landroidx/compose/ui/focus/A;

    iget-boolean v2, p0, Landroidx/compose/foundation/text/N;->$readOnly:Z

    invoke-virtual {v0}, Landroidx/compose/foundation/text/q0;->b()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v1}, Landroidx/compose/ui/focus/A;->b(Landroidx/compose/ui/focus/A;)Z

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    iget-object v0, v0, Landroidx/compose/foundation/text/q0;->c:Landroidx/compose/ui/platform/n2;

    if-eqz v0, :cond_1

    check-cast v0, Landroidx/compose/ui/platform/z1;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/z1;->b()V

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/text/N;->$state:Landroidx/compose/foundation/text/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/q0;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Landroidx/compose/foundation/text/N;->$enabled:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/text/N;->$state:Landroidx/compose/foundation/text/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/q0;->a()Landroidx/compose/foundation/text/d0;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/text/d0;->Selection:Landroidx/compose/foundation/text/d0;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/text/N;->$state:Landroidx/compose/foundation/text/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/compose/foundation/text/N;->$state:Landroidx/compose/foundation/text/q0;

    iget-object p0, p0, Landroidx/compose/foundation/text/N;->$offsetMapping:Landroidx/compose/ui/text/input/u;

    iget-object v2, v1, Landroidx/compose/foundation/text/q0;->d:Landroidx/compose/ui/text/input/j;

    iget-object v3, v1, Landroidx/compose/foundation/text/q0;->v:Landroidx/compose/foundation/text/o0;

    const/4 v4, 0x1

    invoke-virtual {v0, p1, p2, v4}, Landroidx/compose/foundation/text/b1;->b(JZ)I

    move-result p1

    invoke-interface {p0, p1}, Landroidx/compose/ui/text/input/u;->a(I)I

    move-result p0

    iget-object p1, v2, Landroidx/compose/ui/text/input/j;->a:Landroidx/compose/ui/text/input/A;

    invoke-static {p0, p0}, Le3/b;->c(II)J

    move-result-wide v4

    const/4 p0, 0x5

    const/4 p2, 0x0

    invoke-static {p1, p2, v4, v5, p0}, Landroidx/compose/ui/text/input/A;->a(Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/i;JI)Landroidx/compose/ui/text/input/A;

    move-result-object p0

    invoke-interface {v3, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v1, Landroidx/compose/foundation/text/q0;->a:Landroidx/compose/foundation/text/B0;

    iget-object p0, p0, Landroidx/compose/foundation/text/B0;->a:Landroidx/compose/ui/text/i;

    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_3

    sget-object p0, Landroidx/compose/foundation/text/d0;->Cursor:Landroidx/compose/foundation/text/d0;

    iget-object p1, v1, Landroidx/compose/foundation/text/q0;->k:Landroidx/compose/runtime/A0;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p0, p0, Landroidx/compose/foundation/text/N;->$manager:Landroidx/compose/foundation/text/selection/d0;

    new-instance v0, LA/b;

    invoke-direct {v0, p1, p2}, LA/b;-><init>(J)V

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/selection/d0;->f(LA/b;)V

    :cond_3
    return-void
.end method
