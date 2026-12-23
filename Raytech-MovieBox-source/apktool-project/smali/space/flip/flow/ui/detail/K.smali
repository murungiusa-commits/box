.class public final Lspace/flip/flow/ui/detail/K;
.super Lb4/c;
.source "SourceFile"


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lspace/flip/flow/ui/detail/L;


# direct methods
.method public constructor <init>(Lspace/flip/flow/ui/detail/L;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lspace/flip/flow/ui/detail/L;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/detail/K;->this$0:Lspace/flip/flow/ui/detail/L;

    invoke-direct {p0, p2}, Lb4/c;-><init>(La4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lspace/flip/flow/ui/detail/K;->result:Ljava/lang/Object;

    iget p1, p0, Lspace/flip/flow/ui/detail/K;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lspace/flip/flow/ui/detail/K;->label:I

    iget-object p1, p0, Lspace/flip/flow/ui/detail/K;->this$0:Lspace/flip/flow/ui/detail/L;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v0, v1, p0}, Lspace/flip/flow/ui/detail/L;->e(IILspace/flip/flow/data/h;Lb4/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, LX3/o;->box-impl(Ljava/lang/Object;)LX3/o;

    move-result-object p0

    return-object p0
.end method
