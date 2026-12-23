.class public final Landroidx/compose/ui/node/P;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/node/S;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/S;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/P;->this$0:Landroidx/compose/ui/node/S;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/P;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/node/P;->this$0:Landroidx/compose/ui/node/S;

    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    .line 4
    iget-object v0, p0, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Landroidx/compose/ui/node/s0;->L:Z

    .line 6
    iget-object p0, p0, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    if-eqz p0, :cond_0

    .line 7
    iput-boolean v1, p0, Landroidx/compose/ui/node/j0;->F:Z

    :cond_0
    return-void
.end method
