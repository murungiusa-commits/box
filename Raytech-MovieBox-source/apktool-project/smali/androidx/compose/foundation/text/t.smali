.class public final Landroidx/compose/foundation/text/t;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $state:Landroidx/compose/foundation/contextmenu/t;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/contextmenu/t;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/t;->$state:Landroidx/compose/foundation/contextmenu/t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/t;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/text/t;->$state:Landroidx/compose/foundation/contextmenu/t;

    invoke-static {p0}, Landroidx/compose/foundation/contextmenu/j;->e(Landroidx/compose/foundation/contextmenu/t;)V

    return-void
.end method
