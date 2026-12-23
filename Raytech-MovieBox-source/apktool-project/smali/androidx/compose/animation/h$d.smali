.class public final Landroidx/compose/animation/h$d;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/h;->invoke(Landroidx/compose/runtime/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $content:Li4/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/g;"
        }
    .end annotation
.end field

.field final synthetic $currentlyVisible:Landroidx/compose/runtime/snapshots/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/y;"
        }
    .end annotation
.end field

.field final synthetic $rootScope:Landroidx/compose/animation/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/v;"
        }
    .end annotation
.end field

.field final synthetic $stateForContent:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/y;Ljava/lang/Object;Landroidx/compose/animation/v;Li4/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/y;",
            "Ljava/lang/Object;",
            "Landroidx/compose/animation/v;",
            "Li4/g;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/h$d;->$currentlyVisible:Landroidx/compose/runtime/snapshots/y;

    iput-object p2, p0, Landroidx/compose/animation/h$d;->$stateForContent:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/h$d;->$rootScope:Landroidx/compose/animation/v;

    iput-object p4, p0, Landroidx/compose/animation/h$d;->$content:Li4/g;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/animation/L;

    check-cast p2, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/animation/h$d;->invoke(Landroidx/compose/animation/L;Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/animation/L;Landroidx/compose/runtime/n;I)V
    .locals 6

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/runtime/u;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    check-cast v0, Landroidx/compose/runtime/u;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr p3, v0

    :cond_2
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    and-int/2addr p3, v3

    .line 2
    check-cast p2, Landroidx/compose/runtime/u;

    invoke-virtual {p2, p3, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p3, p0, Landroidx/compose/animation/h$d;->$currentlyVisible:Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {p2, p3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p3

    iget-object v0, p0, Landroidx/compose/animation/h$d;->$stateForContent:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    iget-object v0, p0, Landroidx/compose/animation/h$d;->$rootScope:Landroidx/compose/animation/v;

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    iget-object v0, p0, Landroidx/compose/animation/h$d;->$currentlyVisible:Landroidx/compose/runtime/snapshots/y;

    iget-object v1, p0, Landroidx/compose/animation/h$d;->$stateForContent:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/compose/animation/h$d;->$rootScope:Landroidx/compose/animation/v;

    .line 3
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    .line 4
    sget-object v5, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez p3, :cond_4

    if-ne v4, v5, :cond_5

    .line 5
    :cond_4
    new-instance v4, Landroidx/compose/animation/h$d$a;

    invoke-direct {v4, v0, v1, v3}, Landroidx/compose/animation/h$d$a;-><init>(Landroidx/compose/runtime/snapshots/y;Ljava/lang/Object;Landroidx/compose/animation/v;)V

    .line 6
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 7
    :cond_5
    check-cast v4, Li4/c;

    invoke-static {p1, v4, p2}, Landroidx/compose/runtime/b;->c(Ljava/lang/Object;Li4/c;Landroidx/compose/runtime/n;)V

    .line 8
    iget-object p3, p0, Landroidx/compose/animation/h$d;->$rootScope:Landroidx/compose/animation/v;

    .line 9
    iget-object p3, p3, Landroidx/compose/animation/v;->d:Landroidx/collection/P;

    .line 10
    iget-object v0, p0, Landroidx/compose/animation/h$d;->$stateForContent:Ljava/lang/Object;

    .line 11
    const-string v1, "null cannot be cast to non-null type androidx.compose.animation.AnimatedVisibilityScopeImpl"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/animation/M;

    .line 12
    iget-object p1, p1, Landroidx/compose/animation/M;->a:Landroidx/compose/runtime/A0;

    .line 13
    invoke-virtual {p3, v0, p1}, Landroidx/collection/P;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    .line 15
    new-instance p1, Landroidx/compose/animation/o;

    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 18
    :cond_6
    check-cast p1, Landroidx/compose/animation/o;

    iget-object p3, p0, Landroidx/compose/animation/h$d;->$content:Li4/g;

    iget-object p0, p0, Landroidx/compose/animation/h$d;->$stateForContent:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, p1, p0, p2, v0}, Li4/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->R()V

    return-void
.end method
