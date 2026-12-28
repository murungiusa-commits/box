.class public final Landroidx/compose/ui/layout/s0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/layout/t0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/t0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/layout/s0;->this$0:Landroidx/compose/ui/layout/t0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/node/S;

    check-cast p2, Landroidx/compose/ui/layout/t0;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/s0;->invoke(Landroidx/compose/ui/node/S;Landroidx/compose/ui/layout/t0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/node/S;Landroidx/compose/ui/layout/t0;)V
    .locals 2

    .line 2
    iget-object p2, p0, Landroidx/compose/ui/layout/s0;->this$0:Landroidx/compose/ui/layout/t0;

    .line 3
    iget-object v0, p1, Landroidx/compose/ui/node/S;->T:Landroidx/compose/ui/layout/L;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Landroidx/compose/ui/layout/L;

    .line 5
    iget-object v1, p2, Landroidx/compose/ui/layout/t0;->a:Landroidx/compose/ui/layout/w0;

    .line 6
    invoke-direct {v0, p1, v1}, Landroidx/compose/ui/layout/L;-><init>(Landroidx/compose/ui/node/S;Landroidx/compose/ui/layout/w0;)V

    .line 7
    iput-object v0, p1, Landroidx/compose/ui/node/S;->T:Landroidx/compose/ui/layout/L;

    .line 8
    :cond_0
    iput-object v0, p2, Landroidx/compose/ui/layout/t0;->b:Landroidx/compose/ui/layout/L;

    .line 9
    iget-object p1, p0, Landroidx/compose/ui/layout/s0;->this$0:Landroidx/compose/ui/layout/t0;

    .line 10
    invoke-virtual {p1}, Landroidx/compose/ui/layout/t0;->a()Landroidx/compose/ui/layout/L;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroidx/compose/ui/layout/L;->b()V

    .line 12
    iget-object p1, p0, Landroidx/compose/ui/layout/s0;->this$0:Landroidx/compose/ui/layout/t0;

    .line 13
    invoke-virtual {p1}, Landroidx/compose/ui/layout/t0;->a()Landroidx/compose/ui/layout/L;

    move-result-object p1

    .line 14
    iget-object p0, p0, Landroidx/compose/ui/layout/s0;->this$0:Landroidx/compose/ui/layout/t0;

    .line 15
    iget-object p0, p0, Landroidx/compose/ui/layout/t0;->a:Landroidx/compose/ui/layout/w0;

    .line 16
    iget-object p2, p1, Landroidx/compose/ui/layout/L;->o:Landroidx/compose/ui/layout/w0;

    if-eq p2, p0, :cond_1

    .line 17
    iput-object p0, p1, Landroidx/compose/ui/layout/L;->o:Landroidx/compose/ui/layout/w0;

    const/4 p0, 0x0

    .line 18
    invoke-virtual {p1, p0}, Landroidx/compose/ui/layout/L;->c(Z)V

    .line 19
    iget-object p1, p1, Landroidx/compose/ui/layout/L;->c:Landroidx/compose/ui/node/S;

    const/4 p2, 0x7

    invoke-static {p1, p0, p2}, Landroidx/compose/ui/node/S;->W(Landroidx/compose/ui/node/S;ZI)V

    :cond_1
    return-void
.end method
