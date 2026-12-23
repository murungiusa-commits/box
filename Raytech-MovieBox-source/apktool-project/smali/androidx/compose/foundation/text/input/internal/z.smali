.class public final Landroidx/compose/foundation/text/input/internal/z;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/text/input/internal/A;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/A;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/z;->this$0:Landroidx/compose/foundation/text/input/internal/A;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/inputmethod/InputMethodManager;
    .locals 1

    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/z;->this$0:Landroidx/compose/foundation/text/input/internal/A;

    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/A;->a:Landroid/view/View;

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/z;->invoke()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p0

    return-object p0
.end method
