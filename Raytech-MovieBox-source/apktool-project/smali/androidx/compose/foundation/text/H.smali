.class public final Landroidx/compose/foundation/text/H;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $state:Landroidx/compose/foundation/text/q0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/q0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/H;->$state:Landroidx/compose/foundation/text/q0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/H;->invoke(Landroidx/compose/ui/layout/w;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/w;)V
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/text/H;->$state:Landroidx/compose/foundation/text/q0;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Landroidx/compose/foundation/text/b1;->c:Landroidx/compose/ui/layout/w;

    return-void
.end method
