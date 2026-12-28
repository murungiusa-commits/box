.class public final Landroidx/compose/ui/node/e;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/node/f;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/e;->this$0:Landroidx/compose/ui/node/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/node/e;->this$0:Landroidx/compose/ui/node/f;

    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/f;->c:Landroidx/compose/ui/r;

    .line 4
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.modifier.ModifierLocalConsumer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/compose/ui/modifier/c;

    iget-object p0, p0, Landroidx/compose/ui/node/e;->this$0:Landroidx/compose/ui/node/f;

    invoke-interface {v0, p0}, Landroidx/compose/ui/modifier/c;->a(Landroidx/compose/ui/modifier/g;)V

    return-void
.end method
