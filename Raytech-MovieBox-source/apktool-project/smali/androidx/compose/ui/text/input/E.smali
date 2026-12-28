.class public final Landroidx/compose/ui/text/input/E;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/text/input/J;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/input/J;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/text/input/E;->this$0:Landroidx/compose/ui/text/input/J;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/inputmethod/BaseInputConnection;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    iget-object p0, p0, Landroidx/compose/ui/text/input/E;->this$0:Landroidx/compose/ui/text/input/J;

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/text/input/J;->a:Landroid/view/View;

    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, p0, v1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 4
    invoke-virtual {p0}, Landroidx/compose/ui/text/input/E;->invoke()Landroid/view/inputmethod/BaseInputConnection;

    move-result-object p0

    return-object p0
.end method
