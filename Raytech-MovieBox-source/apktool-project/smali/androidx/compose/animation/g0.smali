.class public final Landroidx/compose/animation/g0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $enter:Landroidx/compose/animation/N0;

.field final synthetic $exit:Landroidx/compose/animation/P0;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/g0;->$enter:Landroidx/compose/animation/N0;

    iput-object p2, p0, Landroidx/compose/animation/g0;->$exit:Landroidx/compose/animation/P0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/animation/core/o0;)Landroidx/compose/animation/core/A;
    .locals 2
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

    if-eqz v0, :cond_2

    .line 3
    iget-object p0, p0, Landroidx/compose/animation/g0;->$enter:Landroidx/compose/animation/N0;

    check-cast p0, Landroidx/compose/animation/O0;

    .line 4
    iget-object p0, p0, Landroidx/compose/animation/O0;->b:Landroidx/compose/animation/g1;

    .line 5
    iget-object p0, p0, Landroidx/compose/animation/g1;->d:Landroidx/compose/animation/X0;

    if-eqz p0, :cond_1

    .line 6
    iget-object p0, p0, Landroidx/compose/animation/X0;->c:Landroidx/compose/animation/core/A;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    .line 7
    :cond_1
    :goto_0
    sget-object p0, Landroidx/compose/animation/B0;->b:Landroidx/compose/animation/core/b0;

    return-object p0

    .line 8
    :cond_2
    sget-object v0, Landroidx/compose/animation/Y;->PostExit:Landroidx/compose/animation/Y;

    invoke-interface {p1, v1, v0}, Landroidx/compose/animation/core/o0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 9
    iget-object p0, p0, Landroidx/compose/animation/g0;->$exit:Landroidx/compose/animation/P0;

    check-cast p0, Landroidx/compose/animation/Q0;

    .line 10
    iget-object p0, p0, Landroidx/compose/animation/Q0;->c:Landroidx/compose/animation/g1;

    .line 11
    iget-object p0, p0, Landroidx/compose/animation/g1;->d:Landroidx/compose/animation/X0;

    if-eqz p0, :cond_4

    .line 12
    iget-object p0, p0, Landroidx/compose/animation/X0;->c:Landroidx/compose/animation/core/A;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    return-object p0

    .line 13
    :cond_4
    :goto_1
    sget-object p0, Landroidx/compose/animation/B0;->b:Landroidx/compose/animation/core/b0;

    return-object p0

    .line 14
    :cond_5
    sget-object p0, Landroidx/compose/animation/B0;->b:Landroidx/compose/animation/core/b0;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/animation/core/o0;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/g0;->invoke(Landroidx/compose/animation/core/o0;)Landroidx/compose/animation/core/A;

    move-result-object p0

    return-object p0
.end method
