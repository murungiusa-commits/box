.class public final Lkotlinx/coroutines/flow/t;
.super Lb4/c;


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lkotlinx/coroutines/flow/u;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/u;La4/d;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/t;->this$0:Lkotlinx/coroutines/flow/u;

    invoke-direct {p0, p2}, Lb4/c;-><init>(La4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkotlinx/coroutines/flow/t;->result:Ljava/lang/Object;

    iget p1, p0, Lkotlinx/coroutines/flow/t;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkotlinx/coroutines/flow/t;->label:I

    iget-object p1, p0, Lkotlinx/coroutines/flow/t;->this$0:Lkotlinx/coroutines/flow/u;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/flow/u;->emit(Ljava/lang/Object;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
