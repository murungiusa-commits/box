.class public final Lspace/flip/flow/ui/detail/x$c;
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
.field final synthetic $app:Landroid/content/Context;

.field final synthetic $ep:I

.field final synthetic $named:Lspace/flip/flow/data/n0;

.field final synthetic $pickedStream:Lspace/flip/flow/data/h0;

.field final synthetic $sn:I

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lspace/flip/flow/data/n0;IILspace/flip/flow/data/h0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lspace/flip/flow/data/n0;",
            "II",
            "Lspace/flip/flow/data/h0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/detail/x$c;->$app:Landroid/content/Context;

    iput-object p2, p0, Lspace/flip/flow/ui/detail/x$c;->$named:Lspace/flip/flow/data/n0;

    iput p3, p0, Lspace/flip/flow/ui/detail/x$c;->$sn:I

    iput p4, p0, Lspace/flip/flow/ui/detail/x$c;->$ep:I

    iput-object p5, p0, Lspace/flip/flow/ui/detail/x$c;->$pickedStream:Lspace/flip/flow/data/h0;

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

    new-instance v0, Lspace/flip/flow/ui/detail/x$c;

    iget-object v1, p0, Lspace/flip/flow/ui/detail/x$c;->$app:Landroid/content/Context;

    iget-object v2, p0, Lspace/flip/flow/ui/detail/x$c;->$named:Lspace/flip/flow/data/n0;

    iget v3, p0, Lspace/flip/flow/ui/detail/x$c;->$sn:I

    iget v4, p0, Lspace/flip/flow/ui/detail/x$c;->$ep:I

    iget-object v5, p0, Lspace/flip/flow/ui/detail/x$c;->$pickedStream:Lspace/flip/flow/data/h0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lspace/flip/flow/ui/detail/x$c;-><init>(Landroid/content/Context;Lspace/flip/flow/data/n0;IILspace/flip/flow/data/h0;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/detail/x$c;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/detail/x$c;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/detail/x$c;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/detail/x$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, p0, Lspace/flip/flow/ui/detail/x$c;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    new-instance p1, Lspace/flip/flow/data/g;

    iget-object v0, p0, Lspace/flip/flow/ui/detail/x$c;->$app:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lspace/flip/flow/data/g;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lspace/flip/flow/ui/detail/x$c;->$named:Lspace/flip/flow/data/n0;

    iget v1, p0, Lspace/flip/flow/ui/detail/x$c;->$sn:I

    iget v2, p0, Lspace/flip/flow/ui/detail/x$c;->$ep:I

    iget-object p0, p0, Lspace/flip/flow/ui/detail/x$c;->$pickedStream:Lspace/flip/flow/data/h0;

    invoke-virtual {p1, v0, v1, v2, p0}, Lspace/flip/flow/data/g;->c(Lspace/flip/flow/data/n0;IILspace/flip/flow/data/h0;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
