.class public final Landroidx/compose/animation/core/J;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $tmp2_rcvr:Landroidx/compose/animation/core/K;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/K;I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/core/J;->$tmp2_rcvr:Landroidx/compose/animation/core/K;

    iput p2, p0, Landroidx/compose/animation/core/J;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/core/J;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 0

    .line 2
    iget-object p2, p0, Landroidx/compose/animation/core/J;->$tmp2_rcvr:Landroidx/compose/animation/core/K;

    iget p0, p0, Landroidx/compose/animation/core/J;->$$changed:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/b;->E(I)I

    move-result p0

    invoke-virtual {p2, p1, p0}, Landroidx/compose/animation/core/K;->a(Landroidx/compose/runtime/n;I)V

    return-void
.end method
