.class public final Landroidx/compose/ui/platform/p;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/platform/P;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/P;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/p;->this$0:Landroidx/compose/ui/platform/P;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LE/a;

    iget p1, p1, LE/a;->a:I

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/p;->invoke-iuPiT84(I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-iuPiT84(I)Ljava/lang/Boolean;
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/platform/p;->this$0:Landroidx/compose/ui/platform/P;

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Landroidx/compose/ui/platform/p;->this$0:Landroidx/compose/ui/platform/P;

    invoke-virtual {p1}, Landroid/view/View;->isInTouchMode()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Landroidx/compose/ui/platform/p;->this$0:Landroidx/compose/ui/platform/P;

    invoke-virtual {p0}, Landroid/view/View;->requestFocusFromTouch()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
