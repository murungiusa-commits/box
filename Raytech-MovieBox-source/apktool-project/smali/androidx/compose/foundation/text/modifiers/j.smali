.class public final Landroidx/compose/foundation/text/modifiers/j;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/text/modifiers/l;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/modifiers/l;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/j;->this$0:Landroidx/compose/foundation/text/modifiers/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 1

    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/j;->this$0:Landroidx/compose/foundation/text/modifiers/l;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Landroidx/compose/foundation/text/modifiers/l;->y:Landroidx/compose/foundation/text/modifiers/f;

    .line 4
    invoke-static {p0}, Landroidx/compose/foundation/text/modifiers/l;->H(Landroidx/compose/foundation/text/modifiers/l;)V

    .line 5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/modifiers/j;->invoke()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
