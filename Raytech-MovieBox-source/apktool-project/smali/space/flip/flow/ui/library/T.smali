.class public final synthetic Lspace/flip/flow/ui/library/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Li4/a;


# direct methods
.method public synthetic constructor <init>(ILi4/a;)V
    .locals 0

    iput p1, p0, Lspace/flip/flow/ui/library/T;->c:I

    iput-object p2, p0, Lspace/flip/flow/ui/library/T;->n:Li4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lspace/flip/flow/ui/library/T;->c:I

    check-cast p1, Landroidx/compose/foundation/lazy/d;

    check-cast p2, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x10

    if-eq p1, v2, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    and-int/2addr p3, v1

    check-cast p2, Landroidx/compose/runtime/u;

    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    int-to-float p1, v2

    const/4 p3, 0x0

    const/4 v1, 0x2

    sget-object v2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v2, p1, p3, v1}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v3

    const/16 p1, 0xc

    int-to-float v5, p1

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object p1

    const/4 p3, 0x6

    const/16 v1, 0x36

    invoke-static {p3, v1, p2, p1}, Lspace/flip/flow/ui/components/x;->f(IILandroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p1

    iget-object p0, p0, Lspace/flip/flow/ui/library/T;->n:Li4/a;

    invoke-static {p1, p0, p2, v0}, Lspace/flip/flow/ui/library/a;->y(Landroidx/compose/ui/t;Li4/a;Landroidx/compose/runtime/n;I)V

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

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x10

    if-eq p1, v2, :cond_2

    move p1, v1

    goto :goto_2

    :cond_2
    move p1, v0

    :goto_2
    and-int/2addr p3, v1

    check-cast p2, Landroidx/compose/runtime/u;

    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    int-to-float p1, v2

    const/4 p3, 0x0

    const/4 v1, 0x2

    sget-object v2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v2, p1, p3, v1}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v3

    const/16 p1, 0xc

    int-to-float v5, p1

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object p1

    const/4 p3, 0x5

    const/16 v1, 0x36

    invoke-static {p3, v1, p2, p1}, Lspace/flip/flow/ui/components/x;->f(IILandroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p1

    iget-object p0, p0, Lspace/flip/flow/ui/library/T;->n:Li4/a;

    invoke-static {p1, p0, p2, v0}, Lspace/flip/flow/ui/library/a;->q(Landroidx/compose/ui/t;Li4/a;Landroidx/compose/runtime/n;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->R()V

    :goto_3
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
