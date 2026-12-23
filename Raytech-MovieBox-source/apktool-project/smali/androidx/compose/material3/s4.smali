.class public final Landroidx/compose/material3/s4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw4/c;

.field public final b:Landroidx/compose/runtime/A0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw4/c;

    invoke-direct {v0}, Lw4/c;-><init>()V

    iput-object v0, p0, Landroidx/compose/material3/s4;->a:Lw4/c;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/s4;->b:Landroidx/compose/runtime/A0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/material3/q4;Lb4/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Landroidx/compose/material3/r4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/material3/r4;

    iget v1, v0, Landroidx/compose/material3/r4;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/material3/r4;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/material3/r4;

    invoke-direct {v0, p0, p2}, Landroidx/compose/material3/r4;-><init>(Landroidx/compose/material3/s4;La4/d;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/material3/r4;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/material3/r4;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Landroidx/compose/material3/r4;->L$3:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/material3/r4;

    iget-object p0, v0, Landroidx/compose/material3/r4;->L$2:Ljava/lang/Object;

    check-cast p0, Lw4/a;

    iget-object p1, v0, Landroidx/compose/material3/r4;->L$1:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/material3/q4;

    iget-object p1, v0, Landroidx/compose/material3/r4;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/material3/s4;

    :try_start_0
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Landroidx/compose/material3/r4;->L$2:Ljava/lang/Object;

    check-cast p0, Lw4/a;

    iget-object p1, v0, Landroidx/compose/material3/r4;->L$1:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/material3/q4;

    iget-object v2, v0, Landroidx/compose/material3/r4;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/material3/s4;

    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Landroidx/compose/material3/r4;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/compose/material3/r4;->L$1:Ljava/lang/Object;

    iget-object p2, p0, Landroidx/compose/material3/s4;->a:Lw4/c;

    iput-object p2, v0, Landroidx/compose/material3/r4;->L$2:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/material3/r4;->label:I

    invoke-virtual {p2, v0}, Lw4/c;->e(Lb4/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object p0, v0, Landroidx/compose/material3/r4;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/compose/material3/r4;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/compose/material3/r4;->L$2:Ljava/lang/Object;

    iput-object v0, v0, Landroidx/compose/material3/r4;->L$3:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/material3/r4;->label:I

    new-instance v2, Lkotlinx/coroutines/l;

    invoke-static {v0}, LD4/d;->q(La4/d;)La4/d;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lkotlinx/coroutines/l;-><init>(ILa4/d;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/l;->s()V

    new-instance v0, Landroidx/compose/material3/p4;

    invoke-direct {v0, p1, v2}, Landroidx/compose/material3/p4;-><init>(Landroidx/compose/material3/q4;Lkotlinx/coroutines/l;)V

    iget-object p1, p0, Landroidx/compose/material3/s4;->b:Landroidx/compose/runtime/A0;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/l;->r()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v6

    :goto_3
    :try_start_2
    iget-object p1, p1, Landroidx/compose/material3/s4;->b:Landroidx/compose/runtime/A0;

    invoke-virtual {p1, v5}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    check-cast p0, Lw4/c;

    invoke-virtual {p0, v5}, Lw4/c;->g(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p1

    move-object v6, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v6

    :goto_4
    :try_start_3
    iget-object p1, p1, Landroidx/compose/material3/s4;->b:Landroidx/compose/runtime/A0;

    invoke-virtual {p1, v5}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p1

    check-cast p0, Lw4/c;

    invoke-virtual {p0, v5}, Lw4/c;->g(Ljava/lang/Object;)V

    throw p1
.end method
