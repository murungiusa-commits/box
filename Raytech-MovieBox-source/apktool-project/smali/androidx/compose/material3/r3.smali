.class public abstract Landroidx/compose/material3/r3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/u1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/material3/p3;->INSTANCE:Landroidx/compose/material3/p3;

    new-instance v1, Landroidx/compose/runtime/u1;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/J0;-><init>(Li4/a;)V

    sput-object v1, Landroidx/compose/material3/r3;->a:Landroidx/compose/runtime/u1;

    return-void
.end method

.method public static final a(Lt/u;Landroidx/compose/runtime/n;)Landroidx/compose/ui/graphics/P;
    .locals 3

    sget-object v0, Landroidx/compose/material3/r3;->a:Landroidx/compose/runtime/u1;

    check-cast p1, Landroidx/compose/runtime/u;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/o3;

    sget-object v0, Landroidx/compose/material3/q3;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p1, Landroidx/compose/material3/o3;->b:Lq/e;

    return-object p0

    :pswitch_1
    sget-object p0, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    return-object p0

    :pswitch_2
    iget-object p0, p1, Landroidx/compose/material3/o3;->c:Lq/e;

    return-object p0

    :pswitch_3
    iget-object p0, p1, Landroidx/compose/material3/o3;->d:Lq/e;

    invoke-static {p0}, Landroidx/compose/material3/r3;->b(Lq/e;)Lq/e;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p1, Landroidx/compose/material3/o3;->d:Lq/e;

    const-wide/16 v0, 0x0

    double-to-float p1, v0

    new-instance v0, Lq/b;

    invoke-direct {v0, p1}, Lq/b;-><init>(F)V

    new-instance v1, Lq/b;

    invoke-direct {v1, p1}, Lq/b;-><init>(F)V

    const/4 p1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, p1}, Lq/e;->b(Lq/e;Lq/b;Lq/b;Lq/b;I)Lq/e;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p1, Landroidx/compose/material3/o3;->d:Lq/e;

    return-object p0

    :pswitch_6
    sget-object p0, Lq/f;->a:Lq/e;

    return-object p0

    :pswitch_7
    iget-object p0, p1, Landroidx/compose/material3/o3;->a:Lq/e;

    invoke-static {p0}, Landroidx/compose/material3/r3;->b(Lq/e;)Lq/e;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p1, Landroidx/compose/material3/o3;->a:Lq/e;

    return-object p0

    :pswitch_9
    iget-object p0, p1, Landroidx/compose/material3/o3;->e:Lq/e;

    invoke-static {p0}, Landroidx/compose/material3/r3;->b(Lq/e;)Lq/e;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p1, Landroidx/compose/material3/o3;->e:Lq/e;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lq/e;)Lq/e;
    .locals 4

    const-wide/16 v0, 0x0

    double-to-float v0, v0

    new-instance v1, Lq/b;

    invoke-direct {v1, v0}, Lq/b;-><init>(F)V

    new-instance v2, Lq/b;

    invoke-direct {v2, v0}, Lq/b;-><init>(F)V

    const/4 v0, 0x0

    const/4 v3, 0x3

    invoke-static {p0, v0, v2, v1, v3}, Lq/e;->b(Lq/e;Lq/b;Lq/b;Lq/b;I)Lq/e;

    move-result-object p0

    return-object p0
.end method
