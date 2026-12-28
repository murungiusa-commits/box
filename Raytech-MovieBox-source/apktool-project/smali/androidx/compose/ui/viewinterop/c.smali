.class public final Landroidx/compose/ui/viewinterop/c;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $coreModifier:Landroidx/compose/ui/t;

.field final synthetic $layoutNode:Landroidx/compose/ui/node/S;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/S;Landroidx/compose/ui/t;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/c;->$layoutNode:Landroidx/compose/ui/node/S;

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/c;->$coreModifier:Landroidx/compose/ui/t;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/t;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/c;->invoke(Landroidx/compose/ui/t;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/t;)V
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->$layoutNode:Landroidx/compose/ui/node/S;

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/c;->$coreModifier:Landroidx/compose/ui/t;

    invoke-interface {p1, p0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/compose/ui/node/S;->c0(Landroidx/compose/ui/t;)V

    return-void
.end method
