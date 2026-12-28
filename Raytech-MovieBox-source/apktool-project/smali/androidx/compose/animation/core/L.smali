.class public final Landroidx/compose/animation/core/L;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $animationSpec:Landroidx/compose/animation/core/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/G;"
        }
    .end annotation
.end field

.field final synthetic $initialValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field final synthetic $targetValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field final synthetic $transitionAnimation:Landroidx/compose/animation/core/H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/H;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroidx/compose/animation/core/H;Ljava/lang/Object;Landroidx/compose/animation/core/G;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroidx/compose/animation/core/H;",
            "Ljava/lang/Object;",
            "Landroidx/compose/animation/core/G;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/L;->$initialValue:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/animation/core/L;->$transitionAnimation:Landroidx/compose/animation/core/H;

    iput-object p3, p0, Landroidx/compose/animation/core/L;->$targetValue:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/animation/core/L;->$animationSpec:Landroidx/compose/animation/core/G;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/animation/core/L;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Landroidx/compose/animation/core/L;->$initialValue:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/animation/core/L;->$transitionAnimation:Landroidx/compose/animation/core/H;

    .line 3
    iget-object v1, v1, Landroidx/compose/animation/core/H;->c:Ljava/lang/Object;

    .line 4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Landroidx/compose/animation/core/L;->$targetValue:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/animation/core/L;->$transitionAnimation:Landroidx/compose/animation/core/H;

    .line 6
    iget-object v1, v1, Landroidx/compose/animation/core/H;->n:Ljava/lang/Object;

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/animation/core/L;->$transitionAnimation:Landroidx/compose/animation/core/H;

    .line 9
    iget-object v4, p0, Landroidx/compose/animation/core/L;->$initialValue:Ljava/lang/Object;

    .line 10
    iget-object v5, p0, Landroidx/compose/animation/core/L;->$targetValue:Ljava/lang/Object;

    .line 11
    iget-object v2, p0, Landroidx/compose/animation/core/L;->$animationSpec:Landroidx/compose/animation/core/G;

    .line 12
    iput-object v4, v0, Landroidx/compose/animation/core/H;->c:Ljava/lang/Object;

    .line 13
    iput-object v5, v0, Landroidx/compose/animation/core/H;->n:Ljava/lang/Object;

    .line 14
    new-instance v1, Landroidx/compose/animation/core/l0;

    iget-object v3, v0, Landroidx/compose/animation/core/H;->o:Landroidx/compose/animation/core/F0;

    const/4 v6, 0x0

    .line 15
    invoke-direct/range {v1 .. v6}, Landroidx/compose/animation/core/l0;-><init>(Landroidx/compose/animation/core/l;Landroidx/compose/animation/core/E0;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/r;)V

    .line 16
    iput-object v1, v0, Landroidx/compose/animation/core/H;->q:Landroidx/compose/animation/core/l0;

    .line 17
    iget-object p0, v0, Landroidx/compose/animation/core/H;->u:Landroidx/compose/animation/core/K;

    .line 18
    iget-object p0, p0, Landroidx/compose/animation/core/K;->b:Landroidx/compose/runtime/A0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 20
    iput-boolean p0, v0, Landroidx/compose/animation/core/H;->r:Z

    const/4 p0, 0x1

    .line 21
    iput-boolean p0, v0, Landroidx/compose/animation/core/H;->s:Z

    return-void
.end method
