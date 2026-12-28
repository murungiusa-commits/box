.class public final Lspace/flip/flow/ui/detail/x$a;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/ui/detail/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $failed:Lkotlin/jvm/internal/z;

.field final synthetic $ok:Lkotlin/jvm/internal/z;

.field final synthetic $onMessage:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $sn:I

.field label:I


# direct methods
.method public constructor <init>(Li4/c;Lkotlin/jvm/internal/z;ILkotlin/jvm/internal/z;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/c;",
            "Lkotlin/jvm/internal/z;",
            "I",
            "Lkotlin/jvm/internal/z;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/detail/x$a;->$onMessage:Li4/c;

    iput-object p2, p0, Lspace/flip/flow/ui/detail/x$a;->$failed:Lkotlin/jvm/internal/z;

    iput p3, p0, Lspace/flip/flow/ui/detail/x$a;->$sn:I

    iput-object p4, p0, Lspace/flip/flow/ui/detail/x$a;->$ok:Lkotlin/jvm/internal/z;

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

    new-instance v0, Lspace/flip/flow/ui/detail/x$a;

    iget-object v1, p0, Lspace/flip/flow/ui/detail/x$a;->$onMessage:Li4/c;

    iget-object v2, p0, Lspace/flip/flow/ui/detail/x$a;->$failed:Lkotlin/jvm/internal/z;

    iget v3, p0, Lspace/flip/flow/ui/detail/x$a;->$sn:I

    iget-object v4, p0, Lspace/flip/flow/ui/detail/x$a;->$ok:Lkotlin/jvm/internal/z;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lspace/flip/flow/ui/detail/x$a;-><init>(Li4/c;Lkotlin/jvm/internal/z;ILkotlin/jvm/internal/z;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/detail/x$a;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/detail/x$a;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/detail/x$a;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/detail/x$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, p0, Lspace/flip/flow/ui/detail/x$a;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/ui/detail/x$a;->$onMessage:Li4/c;

    iget-object v0, p0, Lspace/flip/flow/ui/detail/x$a;->$failed:Lkotlin/jvm/internal/z;

    iget v0, v0, Lkotlin/jvm/internal/z;->element:I

    const-string v1, ": "

    const-string v2, "Season "

    if-nez v0, :cond_1

    iget v0, p0, Lspace/flip/flow/ui/detail/x$a;->$sn:I

    iget-object p0, p0, Lspace/flip/flow/ui/detail/x$a;->$ok:Lkotlin/jvm/internal/z;

    iget p0, p0, Lkotlin/jvm/internal/z;->element:I

    const/4 v3, 0x1

    if-ne p0, v3, :cond_0

    const-string v3, ""

    goto :goto_0

    :cond_0
    const-string v3, "s"

    :goto_0
    const-string v4, " episode"

    invoke-static {v2, v0, v1, p0, v4}, LD0/d;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " queued - see Profile > Downloads"

    invoke-static {p0, v3, v0}, LD0/d;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    iget v3, p0, Lspace/flip/flow/ui/detail/x$a;->$sn:I

    iget-object p0, p0, Lspace/flip/flow/ui/detail/x$a;->$ok:Lkotlin/jvm/internal/z;

    iget p0, p0, Lkotlin/jvm/internal/z;->element:I

    const-string v4, " queued, "

    invoke-static {v2, v3, v1, p0, v4}, LD0/d;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " couldn\'t be fetched"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-interface {p1, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
