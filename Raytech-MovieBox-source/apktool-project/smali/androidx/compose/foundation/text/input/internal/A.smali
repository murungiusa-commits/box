.class public final Landroidx/compose/foundation/text/input/internal/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/input/internal/y;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/A;->a:Landroid/view/View;

    sget-object p1, LX3/i;->NONE:LX3/i;

    new-instance v0, Landroidx/compose/foundation/text/input/internal/z;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/input/internal/z;-><init>(Landroidx/compose/foundation/text/input/internal/A;)V

    invoke-static {p1, v0}, LD4/d;->r(LX3/i;Li4/a;)LX3/g;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/A;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/A;->b:Ljava/lang/Object;

    invoke-interface {p0}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0
.end method
