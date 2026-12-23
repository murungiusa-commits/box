.class public final Landroidx/compose/foundation/text/K$a;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/K;->invoke(Landroidx/compose/ui/focus/E;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $bringIntoViewRequester:Landroidx/compose/foundation/relocation/a;

.field final synthetic $layoutResult:Landroidx/compose/foundation/text/b1;

.field final synthetic $offsetMapping:Landroidx/compose/ui/text/input/u;

.field final synthetic $state:Landroidx/compose/foundation/text/q0;

.field final synthetic $value:Landroidx/compose/ui/text/input/A;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/relocation/a;Landroidx/compose/ui/text/input/A;Landroidx/compose/foundation/text/q0;Landroidx/compose/foundation/text/b1;Landroidx/compose/ui/text/input/u;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/relocation/a;",
            "Landroidx/compose/ui/text/input/A;",
            "Landroidx/compose/foundation/text/q0;",
            "Landroidx/compose/foundation/text/b1;",
            "Landroidx/compose/ui/text/input/u;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/K$a;->$bringIntoViewRequester:Landroidx/compose/foundation/relocation/a;

    iput-object p2, p0, Landroidx/compose/foundation/text/K$a;->$value:Landroidx/compose/ui/text/input/A;

    iput-object p3, p0, Landroidx/compose/foundation/text/K$a;->$state:Landroidx/compose/foundation/text/q0;

    iput-object p4, p0, Landroidx/compose/foundation/text/K$a;->$layoutResult:Landroidx/compose/foundation/text/b1;

    iput-object p5, p0, Landroidx/compose/foundation/text/K$a;->$offsetMapping:Landroidx/compose/ui/text/input/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/foundation/text/K$a;

    iget-object v1, p0, Landroidx/compose/foundation/text/K$a;->$bringIntoViewRequester:Landroidx/compose/foundation/relocation/a;

    iget-object v2, p0, Landroidx/compose/foundation/text/K$a;->$value:Landroidx/compose/ui/text/input/A;

    iget-object v3, p0, Landroidx/compose/foundation/text/K$a;->$state:Landroidx/compose/foundation/text/q0;

    iget-object v4, p0, Landroidx/compose/foundation/text/K$a;->$layoutResult:Landroidx/compose/foundation/text/b1;

    iget-object v5, p0, Landroidx/compose/foundation/text/K$a;->$offsetMapping:Landroidx/compose/ui/text/input/u;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/K$a;-><init>(Landroidx/compose/foundation/relocation/a;Landroidx/compose/ui/text/input/A;Landroidx/compose/foundation/text/q0;Landroidx/compose/foundation/text/b1;Landroidx/compose/ui/text/input/u;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/K$a;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/z;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/K$a;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/K$a;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/K$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/text/K$a;->label:I

    sget-object v2, LX3/w;->a:LX3/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/K$a;->$bringIntoViewRequester:Landroidx/compose/foundation/relocation/a;

    iget-object v1, p0, Landroidx/compose/foundation/text/K$a;->$value:Landroidx/compose/ui/text/input/A;

    iget-object v4, p0, Landroidx/compose/foundation/text/K$a;->$state:Landroidx/compose/foundation/text/q0;

    iget-object v4, v4, Landroidx/compose/foundation/text/q0;->a:Landroidx/compose/foundation/text/B0;

    iget-object v5, p0, Landroidx/compose/foundation/text/K$a;->$layoutResult:Landroidx/compose/foundation/text/b1;

    iget-object v5, v5, Landroidx/compose/foundation/text/b1;->a:Landroidx/compose/ui/text/T0;

    iget-object v6, p0, Landroidx/compose/foundation/text/K$a;->$offsetMapping:Landroidx/compose/ui/text/input/u;

    iput v3, p0, Landroidx/compose/foundation/text/K$a;->label:I

    iget-wide v7, v1, Landroidx/compose/ui/text/input/A;->b:J

    invoke-static {v7, v8}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result v1

    invoke-interface {v6, v1}, Landroidx/compose/ui/text/input/u;->b(I)I

    move-result v1

    iget-object v6, v5, Landroidx/compose/ui/text/T0;->a:Landroidx/compose/ui/text/S0;

    iget-object v6, v6, Landroidx/compose/ui/text/S0;->a:Landroidx/compose/ui/text/i;

    iget-object v6, v6, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v1, v6, :cond_2

    invoke-virtual {v5, v1}, Landroidx/compose/ui/text/T0;->b(I)LA/c;

    move-result-object v1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    sub-int/2addr v1, v3

    invoke-virtual {v5, v1}, Landroidx/compose/ui/text/T0;->b(I)LA/c;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v1, v4, Landroidx/compose/foundation/text/B0;->b:Landroidx/compose/ui/text/X0;

    iget-object v3, v4, Landroidx/compose/foundation/text/B0;->g:LT/c;

    iget-object v4, v4, Landroidx/compose/foundation/text/B0;->h:Landroidx/compose/ui/text/font/h;

    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/text/H0;->b(Landroidx/compose/ui/text/X0;LT/c;Landroidx/compose/ui/text/font/h;)J

    move-result-wide v3

    new-instance v1, LA/c;

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v4, v5, v3}, LA/c;-><init>(FFFF)V

    :goto_0
    check-cast p1, Landroidx/compose/foundation/relocation/d;

    invoke-virtual {p1, v1, p0}, Landroidx/compose/foundation/relocation/d;->a(LA/c;Lb4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, v2

    :goto_1
    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    return-object v2
.end method
