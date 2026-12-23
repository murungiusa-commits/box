.class public final Landroidx/compose/foundation/h0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $interaction:Landroidx/compose/foundation/interaction/j;

.field final synthetic $this_emitWithFallback:Landroidx/compose/foundation/interaction/l;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/interaction/j;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/h0;->$this_emitWithFallback:Landroidx/compose/foundation/interaction/l;

    iput-object p2, p0, Landroidx/compose/foundation/h0;->$interaction:Landroidx/compose/foundation/interaction/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/h0;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    iget-object p1, p0, Landroidx/compose/foundation/h0;->$this_emitWithFallback:Landroidx/compose/foundation/interaction/l;

    iget-object p0, p0, Landroidx/compose/foundation/h0;->$interaction:Landroidx/compose/foundation/interaction/j;

    check-cast p1, Landroidx/compose/foundation/interaction/m;

    invoke-virtual {p1, p0}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/j;)Z

    return-void
.end method
