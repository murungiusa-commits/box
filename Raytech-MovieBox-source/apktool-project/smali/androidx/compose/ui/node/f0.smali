.class public final Landroidx/compose/ui/node/f0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $lookaheadDelegate:Landroidx/compose/ui/node/c0;

.field final synthetic this$0:Landroidx/compose/ui/node/j0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/j0;Landroidx/compose/ui/node/c0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/f0;->this$0:Landroidx/compose/ui/node/j0;

    iput-object p2, p0, Landroidx/compose/ui/node/f0;->$lookaheadDelegate:Landroidx/compose/ui/node/c0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/f0;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/node/f0;->this$0:Landroidx/compose/ui/node/j0;

    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    const/4 v1, 0x0

    .line 4
    iput v1, v0, Landroidx/compose/ui/node/W;->h:I

    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    .line 6
    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->z()Landroidx/compose/runtime/collection/e;

    move-result-object v0

    .line 7
    iget-object v2, v0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    .line 8
    iget v0, v0, Landroidx/compose/runtime/collection/e;->o:I

    move v3, v1

    :goto_0
    const v4, 0x7fffffff

    if-ge v3, v0, :cond_1

    .line 9
    aget-object v5, v2, v3

    check-cast v5, Landroidx/compose/ui/node/S;

    .line 10
    iget-object v5, v5, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    .line 11
    iget-object v5, v5, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    .line 12
    invoke-static {v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 13
    iget v6, v5, Landroidx/compose/ui/node/j0;->u:I

    iput v6, v5, Landroidx/compose/ui/node/j0;->t:I

    .line 14
    iput v4, v5, Landroidx/compose/ui/node/j0;->u:I

    .line 15
    iget-object v4, v5, Landroidx/compose/ui/node/j0;->v:Landroidx/compose/ui/node/N;

    sget-object v6, Landroidx/compose/ui/node/N;->InLayoutBlock:Landroidx/compose/ui/node/N;

    if-ne v4, v6, :cond_0

    .line 16
    sget-object v4, Landroidx/compose/ui/node/N;->NotUsed:Landroidx/compose/ui/node/N;

    iput-object v4, v5, Landroidx/compose/ui/node/j0;->v:Landroidx/compose/ui/node/N;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/f0;->this$0:Landroidx/compose/ui/node/j0;

    sget-object v2, Landroidx/compose/ui/node/f0$a;->INSTANCE:Landroidx/compose/ui/node/f0$a;

    invoke-virtual {v0, v2}, Landroidx/compose/ui/node/j0;->b0(Li4/c;)V

    .line 18
    iget-object v0, p0, Landroidx/compose/ui/node/f0;->this$0:Landroidx/compose/ui/node/j0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->u()Landroidx/compose/ui/node/C;

    move-result-object v0

    .line 19
    iget-object v0, v0, Landroidx/compose/ui/node/C;->b0:Landroidx/compose/ui/node/B;

    if-eqz v0, :cond_3

    .line 20
    iget-boolean v0, v0, Landroidx/compose/ui/node/b0;->t:Z

    .line 21
    iget-object v2, p0, Landroidx/compose/ui/node/f0;->this$0:Landroidx/compose/ui/node/j0;

    .line 22
    iget-object v2, v2, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    .line 23
    iget-object v2, v2, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    .line 24
    invoke-virtual {v2}, Landroidx/compose/ui/node/S;->p()Ljava/util/List;

    move-result-object v2

    .line 25
    check-cast v2, Landroidx/compose/runtime/collection/b;

    .line 26
    iget-object v3, v2, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    .line 27
    iget v3, v3, Landroidx/compose/runtime/collection/e;->o:I

    move v5, v1

    :goto_1
    if-ge v5, v3, :cond_3

    .line 28
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 29
    check-cast v6, Landroidx/compose/ui/node/S;

    .line 30
    iget-object v6, v6, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    .line 31
    iget-object v6, v6, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    .line 32
    invoke-virtual {v6}, Landroidx/compose/ui/node/L0;->H0()Landroidx/compose/ui/node/c0;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_2

    .line 33
    :cond_2
    iput-boolean v0, v6, Landroidx/compose/ui/node/b0;->t:Z

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 34
    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/node/f0;->$lookaheadDelegate:Landroidx/compose/ui/node/c0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/c0;->s0()Landroidx/compose/ui/layout/Q;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/layout/Q;->c()V

    .line 35
    iget-object v0, p0, Landroidx/compose/ui/node/f0;->this$0:Landroidx/compose/ui/node/j0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->u()Landroidx/compose/ui/node/C;

    move-result-object v0

    .line 36
    iget-object v0, v0, Landroidx/compose/ui/node/C;->b0:Landroidx/compose/ui/node/B;

    if-eqz v0, :cond_5

    .line 37
    iget-object v0, p0, Landroidx/compose/ui/node/f0;->this$0:Landroidx/compose/ui/node/j0;

    .line 38
    iget-object v0, v0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    .line 39
    iget-object v0, v0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    .line 40
    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->p()Ljava/util/List;

    move-result-object v0

    .line 41
    check-cast v0, Landroidx/compose/runtime/collection/b;

    .line 42
    iget-object v2, v0, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    .line 43
    iget v2, v2, Landroidx/compose/runtime/collection/e;->o:I

    move v3, v1

    :goto_3
    if-ge v3, v2, :cond_5

    .line 44
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 45
    check-cast v5, Landroidx/compose/ui/node/S;

    .line 46
    iget-object v5, v5, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    .line 47
    iget-object v5, v5, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    .line 48
    invoke-virtual {v5}, Landroidx/compose/ui/node/L0;->H0()Landroidx/compose/ui/node/c0;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_4

    .line 49
    :cond_4
    iput-boolean v1, v5, Landroidx/compose/ui/node/b0;->t:Z

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 50
    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/node/f0;->this$0:Landroidx/compose/ui/node/j0;

    .line 51
    iget-object v0, v0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    .line 52
    iget-object v0, v0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    .line 53
    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->z()Landroidx/compose/runtime/collection/e;

    move-result-object v0

    .line 54
    iget-object v2, v0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    .line 55
    iget v0, v0, Landroidx/compose/runtime/collection/e;->o:I

    :goto_5
    if-ge v1, v0, :cond_7

    .line 56
    aget-object v3, v2, v1

    check-cast v3, Landroidx/compose/ui/node/S;

    .line 57
    iget-object v3, v3, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    .line 58
    iget-object v3, v3, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    .line 59
    invoke-static {v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 60
    iget v5, v3, Landroidx/compose/ui/node/j0;->t:I

    iget v6, v3, Landroidx/compose/ui/node/j0;->u:I

    if-eq v5, v6, :cond_6

    if-ne v6, v4, :cond_6

    const/4 v5, 0x1

    .line 61
    invoke-virtual {v3, v5}, Landroidx/compose/ui/node/j0;->n0(Z)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 62
    :cond_7
    iget-object p0, p0, Landroidx/compose/ui/node/f0;->this$0:Landroidx/compose/ui/node/j0;

    sget-object v0, Landroidx/compose/ui/node/f0$b;->INSTANCE:Landroidx/compose/ui/node/f0$b;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/j0;->b0(Li4/c;)V

    return-void
.end method
