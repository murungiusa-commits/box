.class public final Landroidx/compose/animation/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/P;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Landroidx/compose/animation/i;->a:I

    iput-object p1, p0, Landroidx/compose/animation/i;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/i;->b:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/animation/i;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Landroidx/compose/animation/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/animation/i;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/saveable/j;

    iget-object v1, v0, Landroidx/compose/runtime/saveable/j;->b:Landroidx/collection/P;

    iget-object v2, p0, Landroidx/compose/animation/i;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroidx/collection/P;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Landroidx/compose/animation/i;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/saveable/m;

    if-ne v1, p0, :cond_1

    iget-object v0, v0, Landroidx/compose/runtime/saveable/j;->a:Ljava/util/Map;

    invoke-interface {p0}, Landroidx/compose/runtime/saveable/m;->b()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/animation/i;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/y;

    iget-object v1, p0, Landroidx/compose/animation/i;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/y;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Landroidx/compose/animation/i;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/v;

    iget-object p0, p0, Landroidx/compose/animation/v;->d:Landroidx/collection/P;

    invoke-virtual {p0, v1}, Landroidx/collection/P;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
