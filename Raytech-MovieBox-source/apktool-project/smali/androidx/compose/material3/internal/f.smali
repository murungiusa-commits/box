.class public final Landroidx/compose/material3/internal/f;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/g;


# instance fields
.field final synthetic $this_animateTo:Landroidx/compose/material3/internal/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/material3/internal/x;"
        }
    .end annotation
.end field

.field final synthetic $velocity:F

.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/internal/x;FLa4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/internal/x;",
            "F",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/internal/f;->$this_animateTo:Landroidx/compose/material3/internal/x;

    iput p2, p0, Landroidx/compose/material3/internal/f;->$velocity:F

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/material3/internal/e;Landroidx/compose/material3/internal/y;Ljava/lang/Object;La4/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/internal/e;",
            "Landroidx/compose/material3/internal/y;",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/material3/internal/f;

    iget-object v1, p0, Landroidx/compose/material3/internal/f;->$this_animateTo:Landroidx/compose/material3/internal/x;

    iget p0, p0, Landroidx/compose/material3/internal/f;->$velocity:F

    invoke-direct {v0, v1, p0, p4}, Landroidx/compose/material3/internal/f;-><init>(Landroidx/compose/material3/internal/x;FLa4/d;)V

    iput-object p1, v0, Landroidx/compose/material3/internal/f;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/compose/material3/internal/f;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Landroidx/compose/material3/internal/f;->L$2:Ljava/lang/Object;

    sget-object p0, LX3/w;->a:LX3/w;

    invoke-virtual {v0, p0}, Landroidx/compose/material3/internal/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/material3/internal/e;

    check-cast p2, Landroidx/compose/material3/internal/y;

    check-cast p4, La4/d;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/material3/internal/f;->invoke(Landroidx/compose/material3/internal/e;Landroidx/compose/material3/internal/y;Ljava/lang/Object;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/material3/internal/f;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/internal/f;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/material3/internal/e;

    iget-object v1, p0, Landroidx/compose/material3/internal/f;->L$1:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/internal/y;

    iget-object v3, p0, Landroidx/compose/material3/internal/f;->L$2:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/internal/H;

    invoke-virtual {v1, v3}, Landroidx/compose/material3/internal/H;->d(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lkotlin/jvm/internal/y;

    invoke-direct {v1}, Lkotlin/jvm/internal/y;-><init>()V

    iget-object v3, p0, Landroidx/compose/material3/internal/f;->$this_animateTo:Landroidx/compose/material3/internal/x;

    iget-object v3, v3, Landroidx/compose/material3/internal/x;->j:Landroidx/compose/runtime/w0;

    invoke-virtual {v3}, Landroidx/compose/runtime/w0;->j()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    :goto_0
    move v4, v3

    goto :goto_1

    :cond_2
    iget-object v3, p0, Landroidx/compose/material3/internal/f;->$this_animateTo:Landroidx/compose/material3/internal/x;

    iget-object v3, v3, Landroidx/compose/material3/internal/x;->j:Landroidx/compose/runtime/w0;

    invoke-virtual {v3}, Landroidx/compose/runtime/w0;->j()F

    move-result v3

    goto :goto_0

    :goto_1
    iput v4, v1, Lkotlin/jvm/internal/y;->element:F

    iget v6, p0, Landroidx/compose/material3/internal/f;->$velocity:F

    iget-object v3, p0, Landroidx/compose/material3/internal/f;->$this_animateTo:Landroidx/compose/material3/internal/x;

    iget-object v7, v3, Landroidx/compose/material3/internal/x;->c:Landroidx/compose/animation/core/l;

    new-instance v8, Landroidx/compose/material3/internal/f$a;

    invoke-direct {v8, p1, v1}, Landroidx/compose/material3/internal/f$a;-><init>(Landroidx/compose/material3/internal/e;Lkotlin/jvm/internal/y;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/material3/internal/f;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/compose/material3/internal/f;->L$1:Ljava/lang/Object;

    iput v2, p0, Landroidx/compose/material3/internal/f;->label:I

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/core/d;->d(FFFLandroidx/compose/animation/core/l;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
