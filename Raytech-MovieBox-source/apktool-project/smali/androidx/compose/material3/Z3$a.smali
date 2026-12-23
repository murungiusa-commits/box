.class public final Landroidx/compose/material3/Z3$a;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/Z3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $state:Landroidx/compose/material3/e4;

.field synthetic J$0:J

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/e4;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/e4;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/Z3$a;->$state:Landroidx/compose/material3/e4;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/foundation/gestures/PressGestureScope;

    check-cast p2, LA/b;

    iget-wide v0, p2, LA/b;->a:J

    check-cast p3, La4/d;

    invoke-virtual {p0, p1, v0, v1, p3}, Landroidx/compose/material3/Z3$a;->invoke-d-4ec7I(Landroidx/compose/foundation/gestures/PressGestureScope;JLa4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-d-4ec7I(Landroidx/compose/foundation/gestures/PressGestureScope;JLa4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/PressGestureScope;",
            "J",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Landroidx/compose/material3/Z3$a;

    iget-object p0, p0, Landroidx/compose/material3/Z3$a;->$state:Landroidx/compose/material3/e4;

    invoke-direct {p1, p0, p4}, Landroidx/compose/material3/Z3$a;-><init>(Landroidx/compose/material3/e4;La4/d;)V

    iput-wide p2, p1, Landroidx/compose/material3/Z3$a;->J$0:J

    sget-object p0, LX3/w;->a:LX3/w;

    invoke-virtual {p1, p0}, Landroidx/compose/material3/Z3$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, p0, Landroidx/compose/material3/Z3$a;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-wide v0, p0, Landroidx/compose/material3/Z3$a;->J$0:J

    iget-object p0, p0, Landroidx/compose/material3/Z3$a;->$state:Landroidx/compose/material3/e4;

    iget-boolean p1, p0, Landroidx/compose/material3/e4;->h:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/compose/material3/e4;->g:Landroidx/compose/runtime/x0;

    invoke-virtual {p1}, Landroidx/compose/runtime/x0;->j()I

    move-result p1

    int-to-float p1, p1

    invoke-static {v0, v1}, LA/b;->e(J)F

    move-result v0

    sub-float/2addr p1, v0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, LA/b;->e(J)F

    move-result p1

    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/e4;->m:Landroidx/compose/runtime/w0;

    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    sub-float/2addr p1, v0

    iget-object p0, p0, Landroidx/compose/material3/e4;->n:Landroidx/compose/runtime/w0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w0;->k(F)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
