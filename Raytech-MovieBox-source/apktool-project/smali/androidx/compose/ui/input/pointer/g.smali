.class public final Landroidx/compose/ui/input/pointer/g;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $hoverIconModifierNode:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/B;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/g;->$hoverIconModifierNode:Lkotlin/jvm/internal/B;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/j;)Ljava/lang/Boolean;
    .locals 2

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/g;->$hoverIconModifierNode:Lkotlin/jvm/internal/B;

    iget-object v0, p0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 3
    iget-boolean v1, p1, Landroidx/compose/ui/input/pointer/j;->o:Z

    if-eqz v1, :cond_0

    .line 4
    iput-object p1, p0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/input/pointer/j;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/pointer/g;->invoke(Landroidx/compose/ui/input/pointer/j;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
