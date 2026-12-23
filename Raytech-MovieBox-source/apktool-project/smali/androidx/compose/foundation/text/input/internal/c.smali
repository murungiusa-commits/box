.class public final Landroidx/compose/foundation/text/input/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/foundation/text/input/internal/c;->c:I

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/c;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;La4/d;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Landroidx/compose/foundation/text/input/internal/c;->c:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/c;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/r0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    check-cast p1, Landroidx/activity/b;

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/c;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/o0;

    iget p1, p1, Landroidx/activity/b;->c:F

    check-cast p0, Landroidx/compose/runtime/w0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w0;->k(F)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/c;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/platform/V1;

    iget-object p0, p0, Landroidx/compose/ui/platform/V1;->c:Landroidx/compose/runtime/w0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w0;->k(F)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_2
    check-cast p1, LX3/w;

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/c;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/text/input/internal/y;

    check-cast p0, Landroidx/compose/foundation/text/input/internal/A;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x22

    if-lt p1, p2, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/A;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/A;->a:Landroid/view/View;

    invoke-static {p1, p0}, LO/c;->o(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
