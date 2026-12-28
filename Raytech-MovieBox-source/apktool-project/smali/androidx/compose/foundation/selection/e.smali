.class public final Landroidx/compose/foundation/selection/e;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/selection/f;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/selection/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/selection/e;->this$0:Landroidx/compose/foundation/selection/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/selection/e;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/selection/e;->this$0:Landroidx/compose/foundation/selection/f;

    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/selection/f;->E:Li4/c;

    .line 4
    iget-boolean p0, p0, Landroidx/compose/foundation/selection/f;->D:Z

    xor-int/lit8 p0, p0, 0x1

    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
