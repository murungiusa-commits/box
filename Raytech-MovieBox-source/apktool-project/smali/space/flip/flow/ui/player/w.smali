.class public final synthetic Lspace/flip/flow/ui/player/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Landroidx/compose/material3/y0;

.field public final synthetic q:Li4/e;

.field public final synthetic r:Landroidx/compose/runtime/p0;


# direct methods
.method public synthetic constructor <init>(IIILandroidx/compose/material3/y0;Li4/e;Landroidx/compose/runtime/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lspace/flip/flow/ui/player/w;->c:I

    iput p2, p0, Lspace/flip/flow/ui/player/w;->n:I

    iput p3, p0, Lspace/flip/flow/ui/player/w;->o:I

    iput-object p4, p0, Lspace/flip/flow/ui/player/w;->p:Landroidx/compose/material3/y0;

    iput-object p5, p0, Lspace/flip/flow/ui/player/w;->q:Li4/e;

    iput-object p6, p0, Lspace/flip/flow/ui/player/w;->r:Landroidx/compose/runtime/p0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/foundation/lazy/grid/G;

    const-string v0, "$this$LazyVerticalGrid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lspace/flip/flow/ui/player/z;

    iget v2, p0, Lspace/flip/flow/ui/player/w;->n:I

    iget v3, p0, Lspace/flip/flow/ui/player/w;->o:I

    iget-object v4, p0, Lspace/flip/flow/ui/player/w;->p:Landroidx/compose/material3/y0;

    iget-object v5, p0, Lspace/flip/flow/ui/player/w;->q:Li4/e;

    iget-object v6, p0, Lspace/flip/flow/ui/player/w;->r:Landroidx/compose/runtime/p0;

    invoke-direct/range {v1 .. v6}, Lspace/flip/flow/ui/player/z;-><init>(IILandroidx/compose/material3/y0;Li4/e;Landroidx/compose/runtime/p0;)V

    new-instance v0, Landroidx/compose/runtime/internal/f;

    const v2, 0x18960f2e

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const/16 v1, 0xe

    iget p0, p0, Lspace/flip/flow/ui/player/w;->c:I

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Landroidx/compose/foundation/lazy/grid/G;->a(Landroidx/compose/foundation/lazy/grid/G;ILJ4/e;Landroidx/compose/runtime/internal/f;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
