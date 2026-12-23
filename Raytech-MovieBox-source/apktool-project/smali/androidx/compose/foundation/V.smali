.class public final Landroidx/compose/foundation/V;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/Y;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/Y;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/V;->this$0:Landroidx/compose/foundation/Y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LA/b;

    iget-wide v0, p1, LA/b;->a:J

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/V;->invoke-k-4lQ0M(J)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke-k-4lQ0M(J)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/V;->this$0:Landroidx/compose/foundation/Y;

    iget-boolean p1, p0, Landroidx/compose/foundation/l;->q:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroidx/compose/foundation/l;->r:Li4/a;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
