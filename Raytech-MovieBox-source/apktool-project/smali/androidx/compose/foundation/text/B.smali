.class public final Landroidx/compose/foundation/text/B;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $manager:Landroidx/compose/foundation/text/selection/d0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/d0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/B;->$manager:Landroidx/compose/foundation/text/selection/d0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/B;->$manager:Landroidx/compose/foundation/text/selection/d0;

    .line 2
    new-instance p1, Landroidx/activity/compose/b;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Landroidx/activity/compose/b;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3
    check-cast p1, Landroidx/compose/runtime/Q;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/B;->invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;

    move-result-object p0

    return-object p0
.end method
