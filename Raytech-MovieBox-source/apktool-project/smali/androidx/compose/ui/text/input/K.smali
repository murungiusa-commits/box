.class public final Landroidx/compose/ui/text/input/K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/text/input/B;

.field public final b:Landroidx/compose/ui/text/input/v;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/input/B;Landroidx/compose/ui/text/input/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/input/K;->a:Landroidx/compose/ui/text/input/B;

    iput-object p2, p0, Landroidx/compose/ui/text/input/K;->b:Landroidx/compose/ui/text/input/v;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/A;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/input/K;->a:Landroidx/compose/ui/text/input/B;

    iget-object v0, v0, Landroidx/compose/ui/text/input/B;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/input/K;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/text/input/K;->b:Landroidx/compose/ui/text/input/v;

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/text/input/v;->f(Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/A;)V

    :cond_0
    return-void
.end method
