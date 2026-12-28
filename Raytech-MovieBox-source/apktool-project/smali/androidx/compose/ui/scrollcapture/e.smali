.class public final Landroidx/compose/ui/scrollcapture/e;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field synthetic F$0:F

.field Z$0:Z

.field label:I

.field final synthetic this$0:Landroidx/compose/ui/scrollcapture/f;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/scrollcapture/f;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/scrollcapture/f;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/scrollcapture/e;->this$0:Landroidx/compose/ui/scrollcapture/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/ui/scrollcapture/e;

    iget-object p0, p0, Landroidx/compose/ui/scrollcapture/e;->this$0:Landroidx/compose/ui/scrollcapture/f;

    invoke-direct {v0, p0, p2}, Landroidx/compose/ui/scrollcapture/e;-><init>(Landroidx/compose/ui/scrollcapture/f;La4/d;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v0, Landroidx/compose/ui/scrollcapture/e;->F$0:F

    return-object v0
.end method

.method public final invoke(FLa4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/scrollcapture/e;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/scrollcapture/e;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/scrollcapture/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/scrollcapture/e;->invoke(FLa4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/ui/scrollcapture/e;->label:I

    const/4 v2, 0x1

    const-wide v3, 0xffffffffL

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean p0, p0, Landroidx/compose/ui/scrollcapture/e;->Z$0:Z

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget p1, p0, Landroidx/compose/ui/scrollcapture/e;->F$0:F

    iget-object v1, p0, Landroidx/compose/ui/scrollcapture/e;->this$0:Landroidx/compose/ui/scrollcapture/f;

    iget-object v1, v1, Landroidx/compose/ui/scrollcapture/f;->a:Landroidx/compose/ui/semantics/r;

    iget-object v1, v1, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    sget-object v5, Landroidx/compose/ui/semantics/i;->f:Landroidx/compose/ui/semantics/O;

    invoke-static {v1, v5}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li4/e;

    if-eqz v1, :cond_5

    iget-object v5, p0, Landroidx/compose/ui/scrollcapture/e;->this$0:Landroidx/compose/ui/scrollcapture/f;

    iget-object v5, v5, Landroidx/compose/ui/scrollcapture/f;->a:Landroidx/compose/ui/semantics/r;

    iget-object v5, v5, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    sget-object v6, Landroidx/compose/ui/semantics/G;->t:Landroidx/compose/ui/semantics/O;

    invoke-virtual {v5, v6}, Landroidx/compose/ui/semantics/j;->e(Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/semantics/h;

    iget-boolean v5, v5, Landroidx/compose/ui/semantics/h;->c:Z

    if-eqz v5, :cond_2

    neg-float p1, p1

    :cond_2
    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v8, p1

    const/16 p1, 0x20

    shl-long/2addr v6, p1

    and-long/2addr v8, v3

    or-long/2addr v6, v8

    new-instance p1, LA/b;

    invoke-direct {p1, v6, v7}, LA/b;-><init>(J)V

    iput-boolean v5, p0, Landroidx/compose/ui/scrollcapture/e;->Z$0:Z

    iput v2, p0, Landroidx/compose/ui/scrollcapture/e;->label:I

    invoke-interface {v1, p1, p0}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move p0, v5

    :goto_0
    check-cast p1, LA/b;

    iget-wide v0, p1, LA/b;->a:J

    if-eqz p0, :cond_4

    and-long p0, v0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    neg-float p0, p0

    goto :goto_1

    :cond_4
    and-long p0, v0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :goto_1
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1

    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, LD0/d;->g(Ljava/lang/String;)LX3/e;

    move-result-object p0

    throw p0
.end method
