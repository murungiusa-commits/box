.class public final Landroidx/compose/foundation/text/L;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $enabled:Z

.field final synthetic $manager:Landroidx/compose/foundation/text/selection/d0;

.field final synthetic $offsetMapping:Landroidx/compose/ui/text/input/u;

.field final synthetic $state:Landroidx/compose/foundation/text/q0;

.field final synthetic $value:Landroidx/compose/ui/text/input/A;

.field final synthetic $windowInfo:Landroidx/compose/ui/platform/A2;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/q0;ZLandroidx/compose/ui/platform/A2;Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/u;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/L;->$state:Landroidx/compose/foundation/text/q0;

    iput-boolean p2, p0, Landroidx/compose/foundation/text/L;->$enabled:Z

    iput-object p3, p0, Landroidx/compose/foundation/text/L;->$windowInfo:Landroidx/compose/ui/platform/A2;

    iput-object p4, p0, Landroidx/compose/foundation/text/L;->$manager:Landroidx/compose/foundation/text/selection/d0;

    iput-object p5, p0, Landroidx/compose/foundation/text/L;->$value:Landroidx/compose/ui/text/input/A;

    iput-object p6, p0, Landroidx/compose/foundation/text/L;->$offsetMapping:Landroidx/compose/ui/text/input/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/L;->invoke(Landroidx/compose/ui/layout/w;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/w;)V
    .locals 9

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/text/L;->$state:Landroidx/compose/foundation/text/q0;

    .line 3
    iput-object p1, v0, Landroidx/compose/foundation/text/q0;->h:Landroidx/compose/ui/layout/w;

    .line 4
    invoke-virtual {v0}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iput-object p1, v0, Landroidx/compose/foundation/text/b1;->b:Landroidx/compose/ui/layout/w;

    .line 6
    :goto_0
    iget-boolean p1, p0, Landroidx/compose/foundation/text/L;->$enabled:Z

    if-eqz p1, :cond_5

    .line 7
    iget-object p1, p0, Landroidx/compose/foundation/text/L;->$state:Landroidx/compose/foundation/text/q0;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/q0;->a()Landroidx/compose/foundation/text/d0;

    move-result-object p1

    sget-object v0, Landroidx/compose/foundation/text/d0;->Selection:Landroidx/compose/foundation/text/d0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_2

    .line 8
    iget-object p1, p0, Landroidx/compose/foundation/text/L;->$state:Landroidx/compose/foundation/text/q0;

    .line 9
    iget-object p1, p1, Landroidx/compose/foundation/text/q0;->l:Landroidx/compose/runtime/A0;

    .line 10
    invoke-virtual {p1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Landroidx/compose/foundation/text/L;->$windowInfo:Landroidx/compose/ui/platform/A2;

    check-cast p1, Landroidx/compose/ui/platform/T1;

    .line 12
    iget-object p1, p1, Landroidx/compose/ui/platform/T1;->a:Landroidx/compose/runtime/A0;

    .line 13
    invoke-virtual {p1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p0, Landroidx/compose/foundation/text/L;->$manager:Landroidx/compose/foundation/text/selection/d0;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/d0;->q()V

    goto :goto_1

    .line 15
    :cond_1
    iget-object p1, p0, Landroidx/compose/foundation/text/L;->$manager:Landroidx/compose/foundation/text/selection/d0;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/d0;->m()V

    .line 16
    :goto_1
    iget-object p1, p0, Landroidx/compose/foundation/text/L;->$state:Landroidx/compose/foundation/text/q0;

    .line 17
    iget-object v0, p0, Landroidx/compose/foundation/text/L;->$manager:Landroidx/compose/foundation/text/selection/d0;

    invoke-static {v0, v2}, Landroidx/compose/foundation/text/selection/A;->p(Landroidx/compose/foundation/text/selection/d0;Z)Z

    move-result v0

    .line 18
    iget-object p1, p1, Landroidx/compose/foundation/text/q0;->m:Landroidx/compose/runtime/A0;

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    .line 21
    iget-object p1, p0, Landroidx/compose/foundation/text/L;->$state:Landroidx/compose/foundation/text/q0;

    .line 22
    iget-object v0, p0, Landroidx/compose/foundation/text/L;->$manager:Landroidx/compose/foundation/text/selection/d0;

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/selection/A;->p(Landroidx/compose/foundation/text/selection/d0;Z)Z

    move-result v0

    .line 23
    iget-object p1, p1, Landroidx/compose/foundation/text/q0;->n:Landroidx/compose/runtime/A0;

    .line 24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    .line 26
    iget-object p1, p0, Landroidx/compose/foundation/text/L;->$state:Landroidx/compose/foundation/text/q0;

    iget-object v0, p0, Landroidx/compose/foundation/text/L;->$value:Landroidx/compose/ui/text/input/A;

    .line 27
    iget-wide v2, v0, Landroidx/compose/ui/text/input/A;->b:J

    .line 28
    invoke-static {v2, v3}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result v0

    .line 29
    iget-object p1, p1, Landroidx/compose/foundation/text/q0;->o:Landroidx/compose/runtime/A0;

    .line 30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    .line 32
    :cond_2
    iget-object p1, p0, Landroidx/compose/foundation/text/L;->$state:Landroidx/compose/foundation/text/q0;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/q0;->a()Landroidx/compose/foundation/text/d0;

    move-result-object p1

    sget-object v0, Landroidx/compose/foundation/text/d0;->Cursor:Landroidx/compose/foundation/text/d0;

    if-ne p1, v0, :cond_3

    .line 33
    iget-object p1, p0, Landroidx/compose/foundation/text/L;->$state:Landroidx/compose/foundation/text/q0;

    .line 34
    iget-object v0, p0, Landroidx/compose/foundation/text/L;->$manager:Landroidx/compose/foundation/text/selection/d0;

    invoke-static {v0, v2}, Landroidx/compose/foundation/text/selection/A;->p(Landroidx/compose/foundation/text/selection/d0;Z)Z

    move-result v0

    .line 35
    iget-object p1, p1, Landroidx/compose/foundation/text/q0;->o:Landroidx/compose/runtime/A0;

    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    .line 38
    :cond_3
    :goto_2
    iget-object p1, p0, Landroidx/compose/foundation/text/L;->$state:Landroidx/compose/foundation/text/q0;

    iget-object v0, p0, Landroidx/compose/foundation/text/L;->$value:Landroidx/compose/ui/text/input/A;

    iget-object v2, p0, Landroidx/compose/foundation/text/L;->$offsetMapping:Landroidx/compose/ui/text/input/u;

    .line 39
    invoke-static {p1, v0, v2}, Landroidx/compose/foundation/text/y;->s(Landroidx/compose/foundation/text/q0;Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/u;)V

    .line 40
    iget-object p1, p0, Landroidx/compose/foundation/text/L;->$state:Landroidx/compose/foundation/text/q0;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Landroidx/compose/foundation/text/L;->$state:Landroidx/compose/foundation/text/q0;

    iget-object v3, p0, Landroidx/compose/foundation/text/L;->$value:Landroidx/compose/ui/text/input/A;

    iget-object v4, p0, Landroidx/compose/foundation/text/L;->$offsetMapping:Landroidx/compose/ui/text/input/u;

    .line 41
    iget-object p0, v0, Landroidx/compose/foundation/text/q0;->e:Landroidx/compose/ui/text/input/K;

    if-eqz p0, :cond_5

    .line 42
    invoke-virtual {v0}, Landroidx/compose/foundation/text/q0;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 43
    iget-object v0, p1, Landroidx/compose/foundation/text/b1;->b:Landroidx/compose/ui/layout/w;

    if-eqz v0, :cond_5

    .line 44
    invoke-interface {v0}, Landroidx/compose/ui/layout/w;->H()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    .line 45
    :cond_4
    iget-object v2, p1, Landroidx/compose/foundation/text/b1;->c:Landroidx/compose/ui/layout/w;

    if-eqz v2, :cond_5

    .line 46
    iget-object v5, p1, Landroidx/compose/foundation/text/b1;->a:Landroidx/compose/ui/text/T0;

    .line 47
    new-instance v6, Landroidx/compose/foundation/text/G0;

    invoke-direct {v6, v0}, Landroidx/compose/foundation/text/G0;-><init>(Landroidx/compose/ui/layout/w;)V

    .line 48
    invoke-static {v0}, Landroidx/compose/foundation/text/selection/A;->q(Landroidx/compose/ui/layout/w;)LA/c;

    move-result-object v7

    .line 49
    invoke-interface {v0, v2, v1}, Landroidx/compose/ui/layout/w;->K(Landroidx/compose/ui/layout/w;Z)LA/c;

    move-result-object v8

    .line 50
    iget-object p1, p0, Landroidx/compose/ui/text/input/K;->a:Landroidx/compose/ui/text/input/B;

    .line 51
    iget-object p1, p1, Landroidx/compose/ui/text/input/B;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/text/input/K;

    .line 53
    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 54
    iget-object v2, p0, Landroidx/compose/ui/text/input/K;->b:Landroidx/compose/ui/text/input/v;

    invoke-interface/range {v2 .. v8}, Landroidx/compose/ui/text/input/v;->h(Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/u;Landroidx/compose/ui/text/T0;Landroidx/compose/foundation/text/G0;LA/c;LA/c;)V

    :cond_5
    :goto_3
    return-void
.end method
