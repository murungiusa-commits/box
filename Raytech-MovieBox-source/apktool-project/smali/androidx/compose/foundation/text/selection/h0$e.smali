.class public final Landroidx/compose/foundation/text/selection/h0$e;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/selection/h0;->invoke(Landroidx/compose/foundation/contextmenu/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $state:Landroidx/compose/foundation/contextmenu/t;

.field final synthetic $this_contextMenuBuilder$inlined:Landroidx/compose/foundation/text/selection/d0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/contextmenu/t;Landroidx/compose/foundation/text/selection/d0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/h0$e;->$state:Landroidx/compose/foundation/contextmenu/t;

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/h0$e;->$this_contextMenuBuilder$inlined:Landroidx/compose/foundation/text/selection/d0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/h0$e;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/h0$e;->$this_contextMenuBuilder$inlined:Landroidx/compose/foundation/text/selection/d0;

    .line 3
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/d0;->g:Lkotlin/jvm/internal/l;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    .line 5
    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/h0$e;->$state:Landroidx/compose/foundation/contextmenu/t;

    invoke-static {p0}, Landroidx/compose/foundation/contextmenu/j;->e(Landroidx/compose/foundation/contextmenu/t;)V

    return-void
.end method
