.class public final synthetic Lspace/flip/flow/ui/components/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:Landroidx/compose/runtime/r0;

.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:Li4/c;

.field public final synthetic q:Li4/c;

.field public final synthetic r:Li4/c;

.field public final synthetic s:Landroidx/compose/runtime/r0;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Li4/c;Li4/c;Li4/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lspace/flip/flow/ui/components/U;->c:Landroidx/compose/runtime/r0;

    iput p1, p0, Lspace/flip/flow/ui/components/U;->n:I

    iput-boolean p7, p0, Lspace/flip/flow/ui/components/U;->o:Z

    iput-object p4, p0, Lspace/flip/flow/ui/components/U;->p:Li4/c;

    iput-object p5, p0, Lspace/flip/flow/ui/components/U;->q:Li4/c;

    iput-object p6, p0, Lspace/flip/flow/ui/components/U;->r:Li4/c;

    iput-object p3, p0, Lspace/flip/flow/ui/components/U;->s:Landroidx/compose/runtime/r0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/foundation/lazy/grid/G;

    const-string v0, "$this$LazyVerticalGrid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lspace/flip/flow/ui/components/U;->c:Landroidx/compose/runtime/r0;

    invoke-interface {v3}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln4/e;

    iget v0, v0, Ln4/c;->n:I

    invoke-interface {v3}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln4/e;

    iget v1, v1, Ln4/c;->c:I

    sub-int/2addr v0, v1

    const/4 v9, 0x1

    add-int/2addr v0, v9

    new-instance v10, LJ4/e;

    const/16 v1, 0x14

    invoke-direct {v10, v1}, LJ4/e;-><init>(I)V

    new-instance v1, Lspace/flip/flow/ui/components/G;

    iget v2, p0, Lspace/flip/flow/ui/components/U;->n:I

    iget-object v4, p0, Lspace/flip/flow/ui/components/U;->s:Landroidx/compose/runtime/r0;

    iget-object v5, p0, Lspace/flip/flow/ui/components/U;->p:Li4/c;

    iget-object v6, p0, Lspace/flip/flow/ui/components/U;->q:Li4/c;

    iget-object v7, p0, Lspace/flip/flow/ui/components/U;->r:Li4/c;

    iget-boolean v8, p0, Lspace/flip/flow/ui/components/U;->o:Z

    invoke-direct/range {v1 .. v8}, Lspace/flip/flow/ui/components/G;-><init>(ILandroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Li4/c;Li4/c;Li4/c;Z)V

    new-instance p0, Landroidx/compose/runtime/internal/f;

    const v2, -0x38963bf

    invoke-direct {p0, v2, v1, v9}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const/16 v1, 0xc

    invoke-static {p1, v0, v10, p0, v1}, Landroidx/compose/foundation/lazy/grid/G;->a(Landroidx/compose/foundation/lazy/grid/G;ILJ4/e;Landroidx/compose/runtime/internal/f;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
