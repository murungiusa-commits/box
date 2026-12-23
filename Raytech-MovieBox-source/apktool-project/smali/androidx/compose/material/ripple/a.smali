.class public final Landroidx/compose/material/ripple/a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/material/ripple/b;


# direct methods
.method public constructor <init>(Landroidx/compose/material/ripple/b;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/ripple/a;->this$0:Landroidx/compose/material/ripple/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material/ripple/a;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object p0, p0, Landroidx/compose/material/ripple/a;->this$0:Landroidx/compose/material/ripple/b;

    .line 3
    iget-object v0, p0, Landroidx/compose/material/ripple/b;->v:Landroidx/compose/runtime/A0;

    .line 4
    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 5
    iget-object p0, p0, Landroidx/compose/material/ripple/b;->v:Landroidx/compose/runtime/A0;

    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
