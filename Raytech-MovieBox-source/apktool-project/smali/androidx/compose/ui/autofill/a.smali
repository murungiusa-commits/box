.class public final Landroidx/compose/ui/autofill/a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/g;


# instance fields
.field final synthetic $semanticsId:I

.field final synthetic this$0:Landroidx/compose/ui/autofill/c;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/autofill/c;I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/autofill/a;->this$0:Landroidx/compose/ui/autofill/c;

    iput p2, p0, Landroidx/compose/ui/autofill/a;->$semanticsId:I

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/autofill/a;->invoke(IIII)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(IIII)V
    .locals 3

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/autofill/a;->this$0:Landroidx/compose/ui/autofill/c;

    .line 3
    iget-object v1, v0, Landroidx/compose/ui/autofill/c;->a:Landroidx/compose/animation/core/g1;

    .line 4
    iget-object v0, v0, Landroidx/compose/ui/autofill/c;->c:Landroidx/compose/ui/platform/P;

    .line 5
    iget p0, p0, Landroidx/compose/ui/autofill/a;->$semanticsId:I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 6
    iget-object p1, v1, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p1, Landroid/view/autofill/AutofillManager;

    invoke-virtual {p1, v0, p0, v2}, Landroid/view/autofill/AutofillManager;->notifyViewEntered(Landroid/view/View;ILandroid/graphics/Rect;)V

    return-void
.end method
