.class public final Landroidx/compose/ui/p;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $this_materializeImpl:Landroidx/compose/runtime/n;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/n;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/p;->$this_materializeImpl:Landroidx/compose/runtime/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/t;Landroidx/compose/ui/r;)Landroidx/compose/ui/t;
    .locals 3

    .line 2
    instance-of v0, p2, Landroidx/compose/ui/n;

    if-eqz v0, :cond_0

    .line 3
    check-cast p2, Landroidx/compose/ui/n;

    .line 4
    iget-object p2, p2, Landroidx/compose/ui/n;->a:Li4/f;

    .line 5
    const-string v0, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function3<androidx.compose.ui.Modifier, androidx.compose.runtime.Composer, kotlin.Int, androidx.compose.ui.Modifier>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v0, p2}, Lkotlin/jvm/internal/E;->b(ILjava/lang/Object;)V

    .line 6
    iget-object v0, p0, Landroidx/compose/ui/p;->$this_materializeImpl:Landroidx/compose/runtime/n;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-interface {p2, v2, v0, v1}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/t;

    .line 7
    iget-object p0, p0, Landroidx/compose/ui/p;->$this_materializeImpl:Landroidx/compose/runtime/n;

    .line 8
    invoke-static {p0, p2}, Landroidx/compose/ui/a;->b(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p2

    .line 9
    :cond_0
    invoke-interface {p1, p2}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/t;

    check-cast p2, Landroidx/compose/ui/r;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/p;->invoke(Landroidx/compose/ui/t;Landroidx/compose/ui/r;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method
