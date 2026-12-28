.class public final Landroidx/compose/foundation/f0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/l0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/l0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/f0;->this$0:Landroidx/compose/foundation/l0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/f0;->this$0:Landroidx/compose/foundation/l0;

    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/l0;->r:Landroidx/compose/ui/focus/J;

    .line 3
    invoke-static {p0}, Landroidx/compose/ui/focus/J;->S(Landroidx/compose/ui/focus/J;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 4
    invoke-virtual {p0}, Landroidx/compose/foundation/f0;->invoke()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
