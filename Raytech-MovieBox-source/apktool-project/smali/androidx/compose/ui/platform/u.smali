.class public final synthetic Landroidx/compose/ui/platform/u;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Li4/f;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "startDrag-12SF9DM(Landroidx/compose/ui/draganddrop/DragAndDropTransferData;JLkotlin/jvm/functions/Function1;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-class v3, Landroidx/compose/ui/platform/P;

    const-string v4, "startDrag"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    check-cast p2, LA/e;

    iget-wide p1, p2, LA/e;->a:J

    check-cast p3, Li4/c;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/compose/ui/platform/u;->invoke-12SF9DM(Landroidx/compose/ui/draganddrop/j;JLi4/c;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final invoke-12SF9DM(Landroidx/compose/ui/draganddrop/j;JLi4/c;)Ljava/lang/Boolean;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/draganddrop/j;",
            "J",
            "Li4/c;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/platform/P;

    sget-object v0, Landroidx/compose/ui/platform/P;->P0:Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    new-instance v2, LT/d;

    invoke-direct {v2, v1, v0}, LT/d;-><init>(FF)V

    new-instance v0, Landroidx/compose/ui/draganddrop/b;

    invoke-direct {v0, v2, p2, p3, p4}, Landroidx/compose/ui/draganddrop/b;-><init>(LT/d;JLi4/c;)V

    sget-object p2, Landroidx/compose/ui/platform/j0;->a:Landroidx/compose/ui/platform/j0;

    invoke-virtual {p2, p0, p1, v0}, Landroidx/compose/ui/platform/j0;->a(Landroid/view/View;Landroidx/compose/ui/draganddrop/j;Landroidx/compose/ui/draganddrop/b;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
