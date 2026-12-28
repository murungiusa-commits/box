.class public final Landroidx/compose/ui/node/o0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/node/s0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/s0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/o0;->this$0:Landroidx/compose/ui/node/s0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/o0;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/node/o0;->this$0:Landroidx/compose/ui/node/s0;

    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

    const/4 v1, 0x0

    .line 4
    iput v1, v0, Landroidx/compose/ui/node/W;->i:I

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
    iget-object v5, v5, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    .line 12
    iget v6, v5, Landroidx/compose/ui/node/s0;->u:I

    iput v6, v5, Landroidx/compose/ui/node/s0;->t:I

    .line 13
    iput v4, v5, Landroidx/compose/ui/node/s0;->u:I

    .line 14
    iput-boolean v1, v5, Landroidx/compose/ui/node/s0;->F:Z

    .line 15
    iget-object v4, v5, Landroidx/compose/ui/node/s0;->x:Landroidx/compose/ui/node/N;

    sget-object v6, Landroidx/compose/ui/node/N;->InLayoutBlock:Landroidx/compose/ui/node/N;

    if-ne v4, v6, :cond_0

    .line 16
    sget-object v4, Landroidx/compose/ui/node/N;->NotUsed:Landroidx/compose/ui/node/N;

    iput-object v4, v5, Landroidx/compose/ui/node/s0;->x:Landroidx/compose/ui/node/N;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/o0;->this$0:Landroidx/compose/ui/node/s0;

    sget-object v2, Landroidx/compose/ui/node/o0$a;->INSTANCE:Landroidx/compose/ui/node/o0$a;

    invoke-virtual {v0, v2}, Landroidx/compose/ui/node/s0;->b0(Li4/c;)V

    .line 18
    iget-object v0, p0, Landroidx/compose/ui/node/o0;->this$0:Landroidx/compose/ui/node/s0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/s0;->u()Landroidx/compose/ui/node/C;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/L0;->s0()Landroidx/compose/ui/layout/Q;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/layout/Q;->c()V

    .line 19
    iget-object v0, p0, Landroidx/compose/ui/node/o0;->this$0:Landroidx/compose/ui/node/s0;

    .line 20
    iget-object v0, v0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

    .line 21
    iget-object v0, v0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    .line 22
    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->z()Landroidx/compose/runtime/collection/e;

    move-result-object v2

    .line 23
    iget-object v3, v2, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    .line 24
    iget v2, v2, Landroidx/compose/runtime/collection/e;->o:I

    move v5, v1

    :goto_1
    if-ge v5, v2, :cond_4

    .line 25
    aget-object v6, v3, v5

    check-cast v6, Landroidx/compose/ui/node/S;

    .line 26
    iget-object v7, v6, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    .line 27
    iget-object v8, v7, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    .line 28
    iget v8, v8, Landroidx/compose/ui/node/s0;->t:I

    invoke-virtual {v6}, Landroidx/compose/ui/node/S;->w()I

    move-result v9

    if-eq v8, v9, :cond_3

    .line 29
    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->N()V

    .line 30
    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->C()V

    .line 31
    invoke-virtual {v6}, Landroidx/compose/ui/node/S;->w()I

    move-result v6

    if-ne v6, v4, :cond_3

    .line 32
    iget-boolean v6, v7, Landroidx/compose/ui/node/W;->c:Z

    if-eqz v6, :cond_2

    .line 33
    iget-object v6, v7, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    .line 34
    invoke-static {v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroidx/compose/ui/node/j0;->n0(Z)V

    .line 35
    :cond_2
    iget-object v6, v7, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    .line 36
    invoke-virtual {v6}, Landroidx/compose/ui/node/s0;->p0()V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 37
    :cond_4
    iget-object p0, p0, Landroidx/compose/ui/node/o0;->this$0:Landroidx/compose/ui/node/s0;

    sget-object v0, Landroidx/compose/ui/node/o0$b;->INSTANCE:Landroidx/compose/ui/node/o0$b;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/s0;->b0(Li4/c;)V

    return-void
.end method
