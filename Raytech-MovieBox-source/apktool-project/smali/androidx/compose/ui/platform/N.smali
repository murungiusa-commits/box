.class public final Landroidx/compose/ui/platform/N;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/platform/P;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/P;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/N;->this$0:Landroidx/compose/ui/platform/P;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlinx/coroutines/z;)Landroidx/compose/ui/platform/B0;
    .locals 2

    .line 2
    new-instance v0, Landroidx/compose/ui/platform/B0;

    .line 3
    iget-object p0, p0, Landroidx/compose/ui/platform/N;->this$0:Landroidx/compose/ui/platform/P;

    .line 4
    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getTextInputService()Landroidx/compose/ui/text/input/B;

    move-result-object v1

    .line 5
    invoke-direct {v0, p0, v1, p1}, Landroidx/compose/ui/platform/B0;-><init>(Landroid/view/View;Landroidx/compose/ui/text/input/B;Lkotlinx/coroutines/z;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/N;->invoke(Lkotlinx/coroutines/z;)Landroidx/compose/ui/platform/B0;

    move-result-object p0

    return-object p0
.end method
