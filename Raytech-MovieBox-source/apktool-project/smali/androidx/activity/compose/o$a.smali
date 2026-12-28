.class public final Landroidx/activity/compose/o$a;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/activity/compose/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $completed:Lkotlin/jvm/internal/x;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/x;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/x;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/activity/compose/o$a;->$completed:Lkotlin/jvm/internal/x;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/h;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, La4/d;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/activity/compose/o$a;->invoke(Lkotlinx/coroutines/flow/h;Ljava/lang/Throwable;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/h;Ljava/lang/Throwable;La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/h;",
            "Ljava/lang/Throwable;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance p1, Landroidx/activity/compose/o$a;

    iget-object p0, p0, Landroidx/activity/compose/o$a;->$completed:Lkotlin/jvm/internal/x;

    invoke-direct {p1, p0, p3}, Landroidx/activity/compose/o$a;-><init>(Lkotlin/jvm/internal/x;La4/d;)V

    sget-object p0, LX3/w;->a:LX3/w;

    invoke-virtual {p1, p0}, Landroidx/activity/compose/o$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, p0, Landroidx/activity/compose/o$a;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/activity/compose/o$a;->$completed:Lkotlin/jvm/internal/x;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkotlin/jvm/internal/x;->element:Z

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
