.class public final Landroidx/core/splashscreen/g;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/core/splashscreen/i;


# direct methods
.method public constructor <init>(Landroidx/core/splashscreen/i;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/splashscreen/g;->this$0:Landroidx/core/splashscreen/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/ViewGroup;
    .locals 2

    .line 2
    iget-object p0, p0, Landroidx/core/splashscreen/g;->this$0:Landroidx/core/splashscreen/i;

    .line 3
    iget-object p0, p0, Landroidx/core/splashscreen/i;->a:Lspace/flip/flow/MainActivity;

    const v0, 0x7f0d0046

    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/core/splashscreen/g;->invoke()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method
