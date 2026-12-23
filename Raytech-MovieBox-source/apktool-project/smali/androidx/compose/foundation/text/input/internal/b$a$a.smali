.class public final Landroidx/compose/foundation/text/input/internal/b$a$a;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $inputMethodManager:Landroidx/compose/foundation/text/input/internal/y;

.field label:I

.field final synthetic this$0:Landroidx/compose/foundation/text/input/internal/d;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/d;Landroidx/compose/foundation/text/input/internal/y;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/internal/d;",
            "Landroidx/compose/foundation/text/input/internal/y;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/b$a$a;->this$0:Landroidx/compose/foundation/text/input/internal/d;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/b$a$a;->$inputMethodManager:Landroidx/compose/foundation/text/input/internal/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb4/i;-><init>(ILa4/d;)V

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

    new-instance p1, Landroidx/compose/foundation/text/input/internal/b$a$a;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/b$a$a;->this$0:Landroidx/compose/foundation/text/input/internal/d;

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/b$a$a;->$inputMethodManager:Landroidx/compose/foundation/text/input/internal/y;

    invoke-direct {p1, v0, p0, p2}, Landroidx/compose/foundation/text/input/internal/b$a$a;-><init>(Landroidx/compose/foundation/text/input/internal/d;Landroidx/compose/foundation/text/input/internal/y;La4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/b$a$a;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/b$a$a;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/input/internal/b$a$a;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/b$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/text/input/internal/b$a$a;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    sget-object p1, Landroidx/compose/foundation/text/input/internal/b$a$a$a;->INSTANCE:Landroidx/compose/foundation/text/input/internal/b$a$a$a;

    iput v3, p0, Landroidx/compose/foundation/text/input/internal/b$a$a;->label:I

    invoke-interface {p0}, La4/d;->getContext()La4/i;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/b;->s(La4/i;)Landroidx/compose/runtime/i0;

    move-result-object v1

    new-instance v3, Landroidx/compose/runtime/j0;

    invoke-direct {v3, p1}, Landroidx/compose/runtime/j0;-><init>(Li4/c;)V

    invoke-interface {v1, v3, p0}, Landroidx/compose/runtime/i0;->m(Li4/c;La4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/b$a$a;->this$0:Landroidx/compose/foundation/text/input/internal/d;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/d;->j()Lkotlinx/coroutines/flow/z;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v1, Landroidx/compose/foundation/text/input/internal/c;

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/b$a$a;->$inputMethodManager:Landroidx/compose/foundation/text/input/internal/y;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Landroidx/compose/foundation/text/input/internal/c;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Landroidx/compose/foundation/text/input/internal/b$a$a;->label:I

    check-cast p1, Lkotlinx/coroutines/flow/G;

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/G;->l(Lkotlinx/coroutines/flow/G;Lkotlinx/coroutines/flow/h;La4/d;)Lkotlin/coroutines/intrinsics/a;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    new-instance p0, LX3/e;

    invoke-direct {p0}, LX3/e;-><init>()V

    throw p0

    :cond_5
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
