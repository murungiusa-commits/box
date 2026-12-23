.class public final Landroidx/compose/material3/c4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/gestures/DragScope;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/material3/c4;->a:I

    iput-object p1, p0, Landroidx/compose/material3/c4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dragBy(F)V
    .locals 1

    iget v0, p0, Landroidx/compose/material3/c4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/material3/c4;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/material3/internal/x;

    iget-object v0, p0, Landroidx/compose/material3/internal/x;->n:Landroidx/compose/material3/internal/q;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/internal/x;->f(F)F

    move-result p0

    iget-object p1, v0, Landroidx/compose/material3/internal/q;->a:Landroidx/compose/material3/internal/x;

    iget-object v0, p1, Landroidx/compose/material3/internal/x;->j:Landroidx/compose/runtime/w0;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/w0;->k(F)V

    iget-object p0, p1, Landroidx/compose/material3/internal/x;->k:Landroidx/compose/runtime/w0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w0;->k(F)V

    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/material3/c4;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/material3/e4;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/e4;->dispatchRawDelta(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
