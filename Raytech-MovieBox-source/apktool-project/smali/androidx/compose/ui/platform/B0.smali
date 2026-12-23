.class public final Landroidx/compose/ui/platform/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/platform/f2;
.implements Lkotlinx/coroutines/z;


# instance fields
.field public final c:Landroid/view/View;

.field public final n:Landroidx/compose/ui/text/input/B;

.field public final o:Lkotlinx/coroutines/z;

.field public final p:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/compose/ui/text/input/B;Lkotlinx/coroutines/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/B0;->c:Landroid/view/View;

    iput-object p2, p0, Landroidx/compose/ui/platform/B0;->n:Landroidx/compose/ui/text/input/B;

    iput-object p3, p0, Landroidx/compose/ui/platform/B0;->o:Lkotlinx/coroutines/z;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/B0;->p:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/text/input/internal/M;Lb4/c;)Lkotlin/coroutines/intrinsics/a;
    .locals 4

    instance-of v0, p2, Landroidx/compose/ui/platform/y0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/ui/platform/y0;

    iget v1, v0, Landroidx/compose/ui/platform/y0;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/platform/y0;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/platform/y0;

    invoke-direct {v0, p0, p2}, Landroidx/compose/ui/platform/y0;-><init>(Landroidx/compose/ui/platform/B0;La4/d;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/ui/platform/y0;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/ui/platform/y0;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    new-instance p2, Landroidx/compose/ui/platform/z0;

    invoke-direct {p2, p1, p0}, Landroidx/compose/ui/platform/z0;-><init>(Landroidx/compose/ui/platform/a2;Landroidx/compose/ui/platform/B0;)V

    new-instance p1, Landroidx/compose/ui/platform/A0;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Landroidx/compose/ui/platform/A0;-><init>(Landroidx/compose/ui/platform/B0;La4/d;)V

    iput v3, v0, Landroidx/compose/ui/platform/y0;->label:I

    new-instance v3, Landroidx/compose/ui/x;

    iget-object p0, p0, Landroidx/compose/ui/platform/B0;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, p2, p0, p1, v2}, Landroidx/compose/ui/x;-><init>(Li4/c;Ljava/util/concurrent/atomic/AtomicReference;Li4/e;La4/d;)V

    invoke-static {v3, v0}, Lkotlinx/coroutines/D;->h(Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, LX3/e;

    invoke-direct {p0}, LX3/e;-><init>()V

    throw p0
.end method

.method public final k()La4/i;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/B0;->o:Lkotlinx/coroutines/z;

    invoke-interface {p0}, Lkotlinx/coroutines/z;->k()La4/i;

    move-result-object p0

    return-object p0
.end method
