.class public final Landroidx/compose/foundation/text/P;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $handwritingEnabled:Z

.field final synthetic $legacyTextInputServiceAdapter:Landroidx/compose/foundation/text/input/internal/G;


# direct methods
.method public constructor <init>(ZLandroidx/compose/foundation/text/input/internal/G;)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/foundation/text/P;->$handwritingEnabled:Z

    iput-object p2, p0, Landroidx/compose/foundation/text/P;->$legacyTextInputServiceAdapter:Landroidx/compose/foundation/text/input/internal/G;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/P;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Landroidx/compose/foundation/text/P;->$handwritingEnabled:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/text/P;->$legacyTextInputServiceAdapter:Landroidx/compose/foundation/text/input/internal/G;

    check-cast p0, Landroidx/compose/foundation/text/input/internal/d;

    .line 4
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/d;->j()Lkotlinx/coroutines/flow/z;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5
    sget-object v0, LX3/w;->a:LX3/w;

    check-cast p0, Lkotlinx/coroutines/flow/G;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/G;->d(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
