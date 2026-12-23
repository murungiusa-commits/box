.class public final Landroidx/compose/foundation/text/n0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/text/q0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/q0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/n0;->this$0:Landroidx/compose/foundation/text/q0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/text/input/l;

    iget p1, p1, Landroidx/compose/ui/text/input/l;->a:I

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/n0;->invoke-KlQnJC8(I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke-KlQnJC8(I)V
    .locals 7

    iget-object p0, p0, Landroidx/compose/foundation/text/n0;->this$0:Landroidx/compose/foundation/text/q0;

    iget-object p0, p0, Landroidx/compose/foundation/text/q0;->r:Landroidx/compose/foundation/text/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x7

    if-ne p1, v5, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/k0;->a()Landroidx/compose/foundation/text/l0;

    :goto_0
    move-object v6, v0

    goto :goto_2

    :cond_0
    if-ne p1, v4, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/k0;->a()Landroidx/compose/foundation/text/l0;

    move-result-object v6

    iget-object v6, v6, Landroidx/compose/foundation/text/l0;->a:Li4/c;

    goto :goto_2

    :cond_1
    if-ne p1, v3, :cond_2

    invoke-virtual {p0}, Landroidx/compose/foundation/text/k0;->a()Landroidx/compose/foundation/text/l0;

    goto :goto_0

    :cond_2
    if-ne p1, v2, :cond_3

    invoke-virtual {p0}, Landroidx/compose/foundation/text/k0;->a()Landroidx/compose/foundation/text/l0;

    goto :goto_0

    :cond_3
    const/4 v6, 0x3

    if-ne p1, v6, :cond_4

    invoke-virtual {p0}, Landroidx/compose/foundation/text/k0;->a()Landroidx/compose/foundation/text/l0;

    move-result-object v6

    iget-object v6, v6, Landroidx/compose/foundation/text/l0;->b:Li4/c;

    goto :goto_2

    :cond_4
    const/4 v6, 0x4

    if-ne p1, v6, :cond_5

    invoke-virtual {p0}, Landroidx/compose/foundation/text/k0;->a()Landroidx/compose/foundation/text/l0;

    goto :goto_0

    :cond_5
    if-ne p1, v1, :cond_6

    goto :goto_1

    :cond_6
    if-nez p1, :cond_d

    :goto_1
    goto :goto_0

    :goto_2
    if-eqz v6, :cond_7

    invoke-interface {v6, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX3/w;->a:LX3/w;

    goto :goto_3

    :cond_7
    move-object v6, v0

    :goto_3
    if-nez v6, :cond_c

    const-string v6, "focusManager"

    if-ne p1, v3, :cond_9

    iget-object p0, p0, Landroidx/compose/foundation/text/k0;->c:Landroidx/compose/ui/focus/j;

    if-eqz p0, :cond_8

    check-cast p0, Landroidx/compose/ui/focus/t;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/focus/t;->f(I)Z

    return-void

    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw v0

    :cond_9
    if-ne p1, v2, :cond_b

    iget-object p0, p0, Landroidx/compose/foundation/text/k0;->c:Landroidx/compose/ui/focus/j;

    if-eqz p0, :cond_a

    check-cast p0, Landroidx/compose/ui/focus/t;

    invoke-virtual {p0, v4}, Landroidx/compose/ui/focus/t;->f(I)Z

    return-void

    :cond_a
    invoke-static {v6}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw v0

    :cond_b
    if-ne p1, v5, :cond_c

    iget-object p0, p0, Landroidx/compose/foundation/text/k0;->a:Landroidx/compose/ui/platform/n2;

    if-eqz p0, :cond_c

    check-cast p0, Landroidx/compose/ui/platform/z1;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/z1;->a()V

    :cond_c
    return-void

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "invalid ImeAction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
