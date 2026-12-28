.class public final Landroidx/compose/foundation/text/selection/F;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $allTextsEmpty:Lkotlin/jvm/internal/x;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/x;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/F;->$allTextsEmpty:Lkotlin/jvm/internal/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 7
    check-cast p1, Landroidx/compose/foundation/text/selection/m;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/F;->invoke(Landroidx/compose/foundation/text/selection/m;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/text/selection/m;)V
    .locals 0

    .line 1
    iget-object p1, p1, Landroidx/compose/foundation/text/selection/m;->d:Landroidx/compose/ui/text/T0;

    .line 2
    iget-object p1, p1, Landroidx/compose/ui/text/T0;->a:Landroidx/compose/ui/text/S0;

    .line 3
    iget-object p1, p1, Landroidx/compose/ui/text/S0;->a:Landroidx/compose/ui/text/i;

    .line 4
    iget-object p1, p1, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 6
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/F;->$allTextsEmpty:Lkotlin/jvm/internal/x;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lkotlin/jvm/internal/x;->element:Z

    :cond_0
    return-void
.end method
