.class public final Landroidx/compose/foundation/T;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/Y;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/Y;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/T;->this$0:Landroidx/compose/foundation/Y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LA/b;

    iget-wide v0, p1, LA/b;->a:J

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/T;->invoke-k-4lQ0M(J)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke-k-4lQ0M(J)V
    .locals 0

    iget-object p1, p0, Landroidx/compose/foundation/T;->this$0:Landroidx/compose/foundation/Y;

    iget-object p1, p1, Landroidx/compose/foundation/Y;->E:Li4/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Li4/a;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/T;->this$0:Landroidx/compose/foundation/Y;

    iget-boolean p1, p0, Landroidx/compose/foundation/Y;->G:Z

    if-eqz p1, :cond_1

    sget-object p1, Landroidx/compose/ui/platform/y1;->l:Landroidx/compose/runtime/u1;

    invoke-static {p0, p1}, Landroidx/compose/ui/node/v;->h(Landroidx/compose/ui/node/s;Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD/a;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, LD/a;->a(I)V

    :cond_1
    return-void
.end method
