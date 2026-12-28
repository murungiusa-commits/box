.class public final Landroidx/compose/foundation/pager/h$a;
.super Lb4/h;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/pager/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $state:Landroidx/compose/foundation/pager/Y;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/Y;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/pager/Y;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/pager/h$a;->$state:Landroidx/compose/foundation/pager/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb4/h;-><init>(ILa4/d;)V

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

    new-instance v0, Landroidx/compose/foundation/pager/h$a;

    iget-object p0, p0, Landroidx/compose/foundation/pager/h$a;->$state:Landroidx/compose/foundation/pager/Y;

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/pager/h$a;-><init>(Landroidx/compose/foundation/pager/Y;La4/d;)V

    iput-object p1, v0, Landroidx/compose/foundation/pager/h$a;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/input/pointer/b;La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/b;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/pager/h$a;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/pager/h$a;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/pager/h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/ui/input/pointer/b;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/pager/h$a;->invoke(Landroidx/compose/ui/input/pointer/b;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/pager/h$a;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/pager/h$a;->L$2:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/w;

    iget-object v4, p0, Landroidx/compose/foundation/pager/h$a;->L$1:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/input/pointer/w;

    iget-object v5, p0, Landroidx/compose/foundation/pager/h$a;->L$0:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/input/pointer/b;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/pager/h$a;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/b;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/pager/h$a;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/input/pointer/b;

    sget-object p1, Landroidx/compose/ui/input/pointer/p;->Initial:Landroidx/compose/ui/input/pointer/p;

    iput-object v1, p0, Landroidx/compose/foundation/pager/h$a;->L$0:Ljava/lang/Object;

    iput v4, p0, Landroidx/compose/foundation/pager/h$a;->label:I

    invoke-static {v1, v3, p1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown(Landroidx/compose/ui/input/pointer/b;ZLandroidx/compose/ui/input/pointer/p;La4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Landroidx/compose/ui/input/pointer/w;

    iget-object v4, p0, Landroidx/compose/foundation/pager/h$a;->$state:Landroidx/compose/foundation/pager/Y;

    iget-object v4, v4, Landroidx/compose/foundation/pager/Y;->c:Landroidx/compose/runtime/A0;

    new-instance v5, LA/b;

    const-wide/16 v6, 0x0

    invoke-direct {v5, v6, v7}, LA/b;-><init>(J)V

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v10, v4

    move-object v4, p1

    move-object p1, v1

    move-object v1, v10

    :goto_1
    if-nez v1, :cond_7

    sget-object v5, Landroidx/compose/ui/input/pointer/p;->Initial:Landroidx/compose/ui/input/pointer/p;

    iput-object p1, p0, Landroidx/compose/foundation/pager/h$a;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Landroidx/compose/foundation/pager/h$a;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/compose/foundation/pager/h$a;->L$2:Ljava/lang/Object;

    iput v2, p0, Landroidx/compose/foundation/pager/h$a;->label:I

    check-cast p1, Landroidx/compose/ui/input/pointer/S;

    invoke-virtual {p1, v5, p0}, Landroidx/compose/ui/input/pointer/S;->b(Landroidx/compose/ui/input/pointer/p;La4/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    move-object v10, v5

    move-object v5, p1

    move-object p1, v10

    :goto_3
    check-cast p1, Landroidx/compose/ui/input/pointer/o;

    iget-object v6, p1, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v3

    :goto_4
    if-ge v8, v7, :cond_6

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/input/pointer/w;

    invoke-static {v9}, Landroidx/compose/ui/input/pointer/v;->b(Landroidx/compose/ui/input/pointer/w;)Z

    move-result v9

    if-nez v9, :cond_5

    :goto_5
    move-object p1, v5

    goto :goto_1

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/input/pointer/w;

    goto :goto_5

    :cond_7
    iget-object p0, p0, Landroidx/compose/foundation/pager/h$a;->$state:Landroidx/compose/foundation/pager/Y;

    iget-wide v0, v1, Landroidx/compose/ui/input/pointer/w;->c:J

    iget-wide v2, v4, Landroidx/compose/ui/input/pointer/w;->c:J

    invoke-static {v0, v1, v2, v3}, LA/b;->g(JJ)J

    move-result-wide v0

    iget-object p0, p0, Landroidx/compose/foundation/pager/Y;->c:Landroidx/compose/runtime/A0;

    new-instance p1, LA/b;

    invoke-direct {p1, v0, v1}, LA/b;-><init>(J)V

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
