.class public final Landroidx/compose/foundation/text/O0$a;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/l;

.field final synthetic $it:J

.field final synthetic $pressedInteraction:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/r0;JLandroidx/compose/foundation/interaction/l;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/r0;",
            "J",
            "Landroidx/compose/foundation/interaction/l;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/O0$a;->$pressedInteraction:Landroidx/compose/runtime/r0;

    iput-wide p2, p0, Landroidx/compose/foundation/text/O0$a;->$it:J

    iput-object p4, p0, Landroidx/compose/foundation/text/O0$a;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/foundation/text/O0$a;

    iget-object v1, p0, Landroidx/compose/foundation/text/O0$a;->$pressedInteraction:Landroidx/compose/runtime/r0;

    iget-wide v2, p0, Landroidx/compose/foundation/text/O0$a;->$it:J

    iget-object v4, p0, Landroidx/compose/foundation/text/O0$a;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/O0$a;-><init>(Landroidx/compose/runtime/r0;JLandroidx/compose/foundation/interaction/l;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/O0$a;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/O0$a;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/O0$a;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/O0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/text/O0$a;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/O0$a;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/interaction/o;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/text/O0$a;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/r0;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/O0$a;->$pressedInteraction:Landroidx/compose/runtime/r0;

    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/interaction/o;

    if-eqz p1, :cond_5

    iget-object v1, p0, Landroidx/compose/foundation/text/O0$a;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    iget-object v4, p0, Landroidx/compose/foundation/text/O0$a;->$pressedInteraction:Landroidx/compose/runtime/r0;

    new-instance v5, Landroidx/compose/foundation/interaction/n;

    invoke-direct {v5, p1}, Landroidx/compose/foundation/interaction/n;-><init>(Landroidx/compose/foundation/interaction/o;)V

    if-eqz v1, :cond_4

    iput-object v4, p0, Landroidx/compose/foundation/text/O0$a;->L$0:Ljava/lang/Object;

    iput v3, p0, Landroidx/compose/foundation/text/O0$a;->label:I

    check-cast v1, Landroidx/compose/foundation/interaction/m;

    invoke-virtual {v1, v5, p0}, Landroidx/compose/foundation/interaction/m;->a(Landroidx/compose/foundation/interaction/j;La4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v4

    :goto_0
    move-object v4, v1

    :cond_4
    const/4 p1, 0x0

    invoke-interface {v4, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    :cond_5
    new-instance p1, Landroidx/compose/foundation/interaction/o;

    iget-wide v3, p0, Landroidx/compose/foundation/text/O0$a;->$it:J

    invoke-direct {p1, v3, v4}, Landroidx/compose/foundation/interaction/o;-><init>(J)V

    iget-object v1, p0, Landroidx/compose/foundation/text/O0$a;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    if-eqz v1, :cond_7

    iput-object p1, p0, Landroidx/compose/foundation/text/O0$a;->L$0:Ljava/lang/Object;

    iput v2, p0, Landroidx/compose/foundation/text/O0$a;->label:I

    check-cast v1, Landroidx/compose/foundation/interaction/m;

    invoke-virtual {v1, p1, p0}, Landroidx/compose/foundation/interaction/m;->a(Landroidx/compose/foundation/interaction/j;La4/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    move-object v0, p1

    :goto_2
    move-object p1, v0

    :cond_7
    iget-object p0, p0, Landroidx/compose/foundation/text/O0$a;->$pressedInteraction:Landroidx/compose/runtime/r0;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
