.class public final Landroidx/compose/material3/X0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/q;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/material3/X0;->c:I

    iput-object p1, p0, Landroidx/compose/material3/X0;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget v0, p0, Landroidx/compose/material3/X0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/material3/X0;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/material3/a3;

    iget-wide v0, p0, Landroidx/compose/material3/a3;->c:J

    return-wide v0

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/material3/X0;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/material3/a1;

    iget-object v0, p0, Landroidx/compose/material3/a1;->p:Landroidx/compose/ui/graphics/q;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/q;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x10

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/material3/Z2;->b:Landroidx/compose/runtime/I;

    invoke-static {p0, v0}, Landroidx/compose/ui/node/v;->h(Landroidx/compose/ui/node/s;Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/V2;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Landroidx/compose/material3/V2;->a:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/compose/material3/W0;->a:Landroidx/compose/runtime/I;

    invoke-static {p0, v0}, Landroidx/compose/ui/node/v;->h(Landroidx/compose/ui/node/s;Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/graphics/o;

    iget-wide v0, p0, Landroidx/compose/ui/graphics/o;->a:J

    :goto_0
    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
