.class public final Landroidx/compose/ui/node/H0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/node/L0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/L0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/H0;->this$0:Landroidx/compose/ui/node/L0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/H0;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/node/H0;->this$0:Landroidx/compose/ui/node/L0;

    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->Q0()V

    :cond_0
    return-void
.end method
