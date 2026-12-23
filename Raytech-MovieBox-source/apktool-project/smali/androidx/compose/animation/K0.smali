.class public final Landroidx/compose/animation/K0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/animation/M0;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/M0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/K0;->this$0:Landroidx/compose/animation/M0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/animation/core/o0;)Landroidx/compose/animation/core/A;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/o0;",
            ")",
            "Landroidx/compose/animation/core/A;"
        }
    .end annotation

    .line 2
    sget-object v0, Landroidx/compose/animation/Y;->PreEnter:Landroidx/compose/animation/Y;

    sget-object v1, Landroidx/compose/animation/Y;->Visible:Landroidx/compose/animation/Y;

    invoke-interface {p1, v0, v1}, Landroidx/compose/animation/core/o0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Landroidx/compose/animation/K0;->this$0:Landroidx/compose/animation/M0;

    .line 4
    iget-object p0, p0, Landroidx/compose/animation/M0;->q:Landroidx/compose/animation/N0;

    .line 5
    check-cast p0, Landroidx/compose/animation/O0;

    .line 6
    iget-object p0, p0, Landroidx/compose/animation/O0;->b:Landroidx/compose/animation/g1;

    .line 7
    iget-object p0, p0, Landroidx/compose/animation/g1;->c:Landroidx/compose/animation/O;

    if-eqz p0, :cond_2

    .line 8
    iget-object v2, p0, Landroidx/compose/animation/O;->c:Landroidx/compose/animation/core/A;

    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Landroidx/compose/animation/Y;->PostExit:Landroidx/compose/animation/Y;

    invoke-interface {p1, v1, v0}, Landroidx/compose/animation/core/o0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    iget-object p0, p0, Landroidx/compose/animation/K0;->this$0:Landroidx/compose/animation/M0;

    .line 11
    iget-object p0, p0, Landroidx/compose/animation/M0;->r:Landroidx/compose/animation/P0;

    .line 12
    check-cast p0, Landroidx/compose/animation/Q0;

    .line 13
    iget-object p0, p0, Landroidx/compose/animation/Q0;->c:Landroidx/compose/animation/g1;

    .line 14
    iget-object p0, p0, Landroidx/compose/animation/g1;->c:Landroidx/compose/animation/O;

    if-eqz p0, :cond_2

    .line 15
    iget-object v2, p0, Landroidx/compose/animation/O;->c:Landroidx/compose/animation/core/A;

    goto :goto_0

    .line 16
    :cond_1
    sget-object v2, Landroidx/compose/animation/B0;->d:Landroidx/compose/animation/core/b0;

    :cond_2
    :goto_0
    if-nez v2, :cond_3

    .line 17
    sget-object p0, Landroidx/compose/animation/B0;->d:Landroidx/compose/animation/core/b0;

    return-object p0

    :cond_3
    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/animation/core/o0;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/K0;->invoke(Landroidx/compose/animation/core/o0;)Landroidx/compose/animation/core/A;

    move-result-object p0

    return-object p0
.end method
