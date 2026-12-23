.class public final Landroidx/compose/ui/viewinterop/q;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/viewinterop/t;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/viewinterop/t;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/q;->this$0:Landroidx/compose/ui/viewinterop/t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/viewinterop/q;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/q;->this$0:Landroidx/compose/ui/viewinterop/t;

    invoke-virtual {p0}, Landroidx/compose/ui/viewinterop/t;->getLayoutNode()Landroidx/compose/ui/node/S;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->C()V

    return-void
.end method
