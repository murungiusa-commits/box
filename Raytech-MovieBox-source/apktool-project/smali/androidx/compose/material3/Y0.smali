.class public final Landroidx/compose/material3/Y0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/material3/a1;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/a1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/Y0;->this$0:Landroidx/compose/material3/a1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/material/ripple/j;
    .locals 1

    .line 2
    iget-object p0, p0, Landroidx/compose/material3/Y0;->this$0:Landroidx/compose/material3/a1;

    .line 3
    sget-object v0, Landroidx/compose/material3/Z2;->b:Landroidx/compose/runtime/I;

    .line 4
    invoke-static {p0, v0}, Landroidx/compose/ui/node/v;->h(Landroidx/compose/ui/node/s;Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/V2;

    .line 5
    sget-object p0, Landroidx/compose/material3/W2;->a:Landroidx/compose/material/ripple/j;

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/Y0;->invoke()Landroidx/compose/material/ripple/j;

    move-result-object p0

    return-object p0
.end method
