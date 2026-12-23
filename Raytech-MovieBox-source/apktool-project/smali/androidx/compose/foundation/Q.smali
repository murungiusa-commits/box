.class public final Landroidx/compose/foundation/Q;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/Y;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/Y;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/Q;->this$0:Landroidx/compose/foundation/Y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/Q;->this$0:Landroidx/compose/foundation/Y;

    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/Y;->E:Li4/a;

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    .line 5
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/Q;->invoke()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
