.class public abstract Landroidx/compose/material3/z5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/u1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/material3/x5;->INSTANCE:Landroidx/compose/material3/x5;

    new-instance v1, Landroidx/compose/runtime/u1;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/J0;-><init>(Li4/a;)V

    sput-object v1, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    return-void
.end method

.method public static final a(Lt/G;Landroidx/compose/runtime/n;)Landroidx/compose/ui/text/X0;
    .locals 1

    sget-object v0, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    check-cast p1, Landroidx/compose/runtime/u;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/w5;

    sget-object v0, Landroidx/compose/material3/y5;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p1, Landroidx/compose/material3/w5;->o:Landroidx/compose/ui/text/X0;

    return-object p0

    :pswitch_1
    iget-object p0, p1, Landroidx/compose/material3/w5;->n:Landroidx/compose/ui/text/X0;

    return-object p0

    :pswitch_2
    iget-object p0, p1, Landroidx/compose/material3/w5;->m:Landroidx/compose/ui/text/X0;

    return-object p0

    :pswitch_3
    iget-object p0, p1, Landroidx/compose/material3/w5;->l:Landroidx/compose/ui/text/X0;

    return-object p0

    :pswitch_4
    iget-object p0, p1, Landroidx/compose/material3/w5;->k:Landroidx/compose/ui/text/X0;

    return-object p0

    :pswitch_5
    iget-object p0, p1, Landroidx/compose/material3/w5;->j:Landroidx/compose/ui/text/X0;

    return-object p0

    :pswitch_6
    iget-object p0, p1, Landroidx/compose/material3/w5;->i:Landroidx/compose/ui/text/X0;

    return-object p0

    :pswitch_7
    iget-object p0, p1, Landroidx/compose/material3/w5;->h:Landroidx/compose/ui/text/X0;

    return-object p0

    :pswitch_8
    iget-object p0, p1, Landroidx/compose/material3/w5;->g:Landroidx/compose/ui/text/X0;

    return-object p0

    :pswitch_9
    iget-object p0, p1, Landroidx/compose/material3/w5;->f:Landroidx/compose/ui/text/X0;

    return-object p0

    :pswitch_a
    iget-object p0, p1, Landroidx/compose/material3/w5;->e:Landroidx/compose/ui/text/X0;

    return-object p0

    :pswitch_b
    iget-object p0, p1, Landroidx/compose/material3/w5;->d:Landroidx/compose/ui/text/X0;

    return-object p0

    :pswitch_c
    iget-object p0, p1, Landroidx/compose/material3/w5;->c:Landroidx/compose/ui/text/X0;

    return-object p0

    :pswitch_d
    iget-object p0, p1, Landroidx/compose/material3/w5;->b:Landroidx/compose/ui/text/X0;

    return-object p0

    :pswitch_e
    iget-object p0, p1, Landroidx/compose/material3/w5;->a:Landroidx/compose/ui/text/X0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
