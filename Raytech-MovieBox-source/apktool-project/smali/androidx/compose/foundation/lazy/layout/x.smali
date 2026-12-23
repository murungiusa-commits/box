.class public final Landroidx/compose/foundation/lazy/layout/x;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/lazy/layout/z;

.field final synthetic this$1:Landroidx/compose/foundation/lazy/layout/y;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/z;Landroidx/compose/foundation/lazy/layout/y;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/x;->this$0:Landroidx/compose/foundation/lazy/layout/z;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/x;->this$1:Landroidx/compose/foundation/lazy/layout/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/layout/x;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 10

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    .line 2
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/u;

    invoke-virtual {v8, p2, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/x;->this$0:Landroidx/compose/foundation/lazy/layout/z;

    .line 3
    iget-object p1, p1, Landroidx/compose/foundation/lazy/layout/z;->b:Landroidx/compose/foundation/lazy/layout/D$c;

    .line 4
    invoke-interface {p1}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroidx/compose/foundation/lazy/layout/C;

    .line 5
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/x;->this$1:Landroidx/compose/foundation/lazy/layout/y;

    .line 6
    iget p1, p1, Landroidx/compose/foundation/lazy/layout/y;->c:I

    .line 7
    invoke-interface {v4}, Landroidx/compose/foundation/lazy/layout/C;->a()I

    move-result p2

    const/4 v0, -0x1

    if-ge p1, p2, :cond_2

    invoke-interface {v4, p1}, Landroidx/compose/foundation/lazy/layout/C;->c(I)Ljava/lang/Object;

    move-result-object p2

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/x;->this$1:Landroidx/compose/foundation/lazy/layout/y;

    .line 8
    iget-object v1, v1, Landroidx/compose/foundation/lazy/layout/y;->a:Ljava/lang/Object;

    .line 9
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move v6, p1

    goto :goto_3

    .line 10
    :cond_2
    :goto_2
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/x;->this$1:Landroidx/compose/foundation/lazy/layout/y;

    .line 11
    iget-object p1, p1, Landroidx/compose/foundation/lazy/layout/y;->a:Ljava/lang/Object;

    .line 12
    invoke-interface {v4, p1}, Landroidx/compose/foundation/lazy/layout/C;->e(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v0, :cond_1

    .line 13
    iget-object p2, p0, Landroidx/compose/foundation/lazy/layout/x;->this$1:Landroidx/compose/foundation/lazy/layout/y;

    .line 14
    iput p1, p2, Landroidx/compose/foundation/lazy/layout/y;->c:I

    goto :goto_1

    :goto_3
    if-eq v6, v0, :cond_3

    const p1, -0x275cf883

    .line 15
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/u;->X(I)V

    .line 16
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/x;->this$0:Landroidx/compose/foundation/lazy/layout/z;

    .line 17
    iget-object v5, p1, Landroidx/compose/foundation/lazy/layout/z;->a:Landroidx/compose/runtime/saveable/e;

    .line 18
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/x;->this$1:Landroidx/compose/foundation/lazy/layout/y;

    .line 19
    iget-object v7, p1, Landroidx/compose/foundation/lazy/layout/y;->a:Ljava/lang/Object;

    const/4 v9, 0x0

    .line 20
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/lazy/layout/l;->e(Landroidx/compose/foundation/lazy/layout/C;Ljava/lang/Object;ILjava/lang/Object;Landroidx/compose/runtime/n;I)V

    .line 21
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_4

    :cond_3
    const p1, -0x2759648f

    .line 22
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/u;->X(I)V

    .line 23
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/u;->p(Z)V

    .line 24
    :goto_4
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/x;->this$1:Landroidx/compose/foundation/lazy/layout/y;

    .line 25
    iget-object p2, p1, Landroidx/compose/foundation/lazy/layout/y;->a:Ljava/lang/Object;

    .line 26
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/x;->this$1:Landroidx/compose/foundation/lazy/layout/y;

    .line 27
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_4

    .line 28
    sget-object p1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v0, p1, :cond_5

    .line 29
    :cond_4
    new-instance v0, Landroidx/compose/foundation/lazy/layout/x$a;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/layout/x$a;-><init>(Landroidx/compose/foundation/lazy/layout/y;)V

    .line 30
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 31
    :cond_5
    check-cast v0, Li4/c;

    invoke-static {p2, v0, v8}, Landroidx/compose/runtime/b;->c(Ljava/lang/Object;Li4/c;Landroidx/compose/runtime/n;)V

    return-void

    .line 32
    :cond_6
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->R()V

    return-void
.end method
