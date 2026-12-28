.class public final Lspace/flip/flow/ui/player/V$a;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/ui/player/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $pre:Landroidx/media3/exoplayer/m;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/m;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/m;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/player/V$a;->$pre:Landroidx/media3/exoplayer/m;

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

    new-instance v0, Lspace/flip/flow/ui/player/V$a;

    iget-object p0, p0, Lspace/flip/flow/ui/player/V$a;->$pre:Landroidx/media3/exoplayer/m;

    invoke-direct {v0, p0, p2}, Lspace/flip/flow/ui/player/V$a;-><init>(Landroidx/media3/exoplayer/m;La4/d;)V

    iput-object p1, v0, Lspace/flip/flow/ui/player/V$a;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/player/V$a;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/player/V$a;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/player/V$a;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/player/V$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lspace/flip/flow/ui/player/V$a;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/z;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, p0, Lspace/flip/flow/ui/player/V$a;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0}, Lkotlinx/coroutines/D;->s(Lkotlinx/coroutines/z;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lspace/flip/flow/ui/player/V$a;->$pre:Landroidx/media3/exoplayer/m;

    check-cast p1, Landroidx/media3/exoplayer/z;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/z;->Q()V

    iget-object p1, p1, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object p1, p1, Landroidx/media3/exoplayer/U;->f:Landroidx/media3/exoplayer/j;

    if-eqz p1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iget-object p1, p0, Lspace/flip/flow/ui/player/V$a;->$pre:Landroidx/media3/exoplayer/m;

    check-cast p1, Landroidx/media3/exoplayer/z;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/z;->x()I

    move-result p1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_4

    iget-object p1, p0, Lspace/flip/flow/ui/player/V$a;->$pre:Landroidx/media3/exoplayer/m;

    check-cast p1, Landroidx/media3/exoplayer/z;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/z;->m()J

    move-result-wide v4

    iget-object p1, p0, Lspace/flip/flow/ui/player/V$a;->$pre:Landroidx/media3/exoplayer/m;

    check-cast p1, Landroidx/media3/exoplayer/z;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/z;->r()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x1f4

    cmp-long p1, v4, v6

    if-lez p1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iput-object v0, p0, Lspace/flip/flow/ui/player/V$a;->L$0:Ljava/lang/Object;

    iput v3, p0, Lspace/flip/flow/ui/player/V$a;->label:I

    const-wide/16 v4, 0x50

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/D;->i(JLa4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
