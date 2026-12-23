.class public final Landroidx/compose/animation/core/t0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $targetState:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field final synthetic $tmp1_rcvr:Landroidx/compose/animation/core/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/v0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/v0;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/v0;",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/t0;->$tmp1_rcvr:Landroidx/compose/animation/core/v0;

    iput-object p2, p0, Landroidx/compose/animation/core/t0;->$targetState:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/animation/core/t0;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/core/t0;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 1

    .line 2
    iget-object p2, p0, Landroidx/compose/animation/core/t0;->$tmp1_rcvr:Landroidx/compose/animation/core/v0;

    iget-object v0, p0, Landroidx/compose/animation/core/t0;->$targetState:Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/animation/core/t0;->$$changed:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/b;->E(I)I

    move-result p0

    invoke-virtual {p2, v0, p1, p0}, Landroidx/compose/animation/core/v0;->a(Ljava/lang/Object;Landroidx/compose/runtime/n;I)V

    return-void
.end method
