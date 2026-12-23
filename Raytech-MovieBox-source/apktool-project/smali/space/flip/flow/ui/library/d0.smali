.class public final synthetic Lspace/flip/flow/ui/library/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;I)V
    .locals 0

    iput p2, p0, Lspace/flip/flow/ui/library/d0;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/library/d0;->n:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lspace/flip/flow/ui/library/d0;->c:I

    check-cast p1, Landroidx/compose/foundation/lazy/d;

    check-cast p2, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/2addr p3, v2

    check-cast p2, Landroidx/compose/runtime/u;

    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lspace/flip/flow/ui/library/d0;->n:Ljava/util/HashMap;

    invoke-static {p0, p2, v1}, Lspace/flip/flow/ui/library/a;->F(Ljava/util/HashMap;Landroidx/compose/runtime/n;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->R()V

    :goto_1
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    const-string v0, "$this$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_2

    move p1, v2

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    and-int/2addr p3, v2

    check-cast p2, Landroidx/compose/runtime/u;

    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lspace/flip/flow/ui/library/d0;->n:Ljava/util/HashMap;

    invoke-static {p0, p2, v1}, Lspace/flip/flow/ui/library/a;->i(Ljava/util/HashMap;Landroidx/compose/runtime/n;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->R()V

    :goto_3
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_1
    const-string v0, "$this$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_4

    move p1, v2

    goto :goto_4

    :cond_4
    move p1, v1

    :goto_4
    and-int/2addr p3, v2

    check-cast p2, Landroidx/compose/runtime/u;

    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lspace/flip/flow/ui/library/d0;->n:Ljava/util/HashMap;

    invoke-static {p0, p2, v1}, Lspace/flip/flow/ui/library/a;->D(Ljava/util/HashMap;Landroidx/compose/runtime/n;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->R()V

    :goto_5
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_2
    const-string v0, "$this$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_6

    move p1, v2

    goto :goto_6

    :cond_6
    move p1, v1

    :goto_6
    and-int/2addr p3, v2

    check-cast p2, Landroidx/compose/runtime/u;

    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lspace/flip/flow/ui/library/d0;->n:Ljava/util/HashMap;

    invoke-static {p0, p2, v1}, Lspace/flip/flow/ui/library/a;->l(Ljava/util/HashMap;Landroidx/compose/runtime/n;I)V

    goto :goto_7

    :cond_7
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->R()V

    :goto_7
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
