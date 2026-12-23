.class public final Landroidx/compose/foundation/text/selection/c0$c;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/selection/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/text/selection/d0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/d0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/c0$c;->this$0:Landroidx/compose/foundation/text/selection/d0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/c0$c;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/c0$c;->this$0:Landroidx/compose/foundation/text/selection/d0;

    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/d0;->i:Lkotlinx/coroutines/z;

    if-eqz v1, :cond_0

    .line 4
    sget-object v2, Lkotlinx/coroutines/B;->UNDISPATCHED:Lkotlinx/coroutines/B;

    new-instance v3, Landroidx/compose/foundation/text/selection/c0$c$a;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Landroidx/compose/foundation/text/selection/c0$c$a;-><init>(Landroidx/compose/foundation/text/selection/d0;La4/d;)V

    const/4 v0, 0x1

    invoke-static {v1, v4, v2, v3, v0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    .line 5
    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/c0$c;->this$0:Landroidx/compose/foundation/text/selection/d0;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d0;->m()V

    return-void
.end method
