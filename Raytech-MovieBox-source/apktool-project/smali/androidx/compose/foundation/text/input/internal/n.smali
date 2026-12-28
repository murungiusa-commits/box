.class public final Landroidx/compose/foundation/text/input/internal/n;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/text/input/internal/r;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/r;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/n;->this$0:Landroidx/compose/foundation/text/input/internal/r;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 3

    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/n;->this$0:Landroidx/compose/foundation/text/input/internal/r;

    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/r;->o:Landroidx/compose/foundation/text/q0;

    .line 4
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/r;->u:Landroidx/compose/ui/focus/A;

    .line 5
    iget-boolean p0, p0, Landroidx/compose/foundation/text/input/internal/r;->p:Z

    .line 6
    invoke-virtual {v0}, Landroidx/compose/foundation/text/q0;->b()Z

    move-result v2

    if-nez v2, :cond_0

    .line 7
    invoke-static {v1}, Landroidx/compose/ui/focus/A;->b(Landroidx/compose/ui/focus/A;)Z

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    .line 8
    iget-object p0, v0, Landroidx/compose/foundation/text/q0;->c:Landroidx/compose/ui/platform/n2;

    if-eqz p0, :cond_1

    .line 9
    check-cast p0, Landroidx/compose/ui/platform/z1;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/z1;->b()V

    .line 10
    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/n;->invoke()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
