.class public final Landroidx/compose/foundation/text/input/internal/N;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/text/input/internal/O;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/O;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/N;->this$0:Landroidx/compose/foundation/text/input/internal/O;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/text/input/h;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/N;->invoke(Landroidx/compose/ui/text/input/h;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/text/input/h;)V
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/N;->this$0:Landroidx/compose/foundation/text/input/internal/O;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/O;->a(Landroidx/compose/ui/text/input/h;)V

    return-void
.end method
