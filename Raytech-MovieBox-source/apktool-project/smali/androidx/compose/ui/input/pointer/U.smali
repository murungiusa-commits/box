.class public final Landroidx/compose/ui/input/pointer/U;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $handlerCoroutine:Landroidx/compose/ui/input/pointer/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/input/pointer/S;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/S;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/S;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/U;->$handlerCoroutine:Landroidx/compose/ui/input/pointer/S;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/pointer/U;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/U;->$handlerCoroutine:Landroidx/compose/ui/input/pointer/S;

    .line 3
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/S;->o:Lkotlinx/coroutines/l;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/l;->i(Ljava/lang/Throwable;)Z

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/S;->o:Lkotlinx/coroutines/l;

    return-void
.end method
