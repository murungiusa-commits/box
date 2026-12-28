.class public final synthetic Landroidx/compose/ui/platform/v;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Li4/c;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "registerOnEndApplyChangesListener(Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Landroidx/compose/ui/platform/P;

    const-string v4, "registerOnEndApplyChangesListener"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li4/a;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/v;->invoke(Li4/a;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Li4/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/a;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/platform/P;

    .line 3
    iget-object p0, p0, Landroidx/compose/ui/platform/P;->G0:Landroidx/collection/K;

    .line 4
    invoke-virtual {p0, p1}, Landroidx/collection/X;->c(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/collection/K;->f(Ljava/lang/Object;)V

    return-void
.end method
