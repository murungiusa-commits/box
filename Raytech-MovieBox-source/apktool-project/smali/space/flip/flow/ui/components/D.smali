.class public final synthetic Lspace/flip/flow/ui/components/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:I

.field public final synthetic o:Li4/c;

.field public final synthetic p:Li4/c;


# direct methods
.method public synthetic constructor <init>(IILi4/c;Li4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lspace/flip/flow/ui/components/D;->c:I

    iput p2, p0, Lspace/flip/flow/ui/components/D;->n:I

    iput-object p3, p0, Lspace/flip/flow/ui/components/D;->o:Li4/c;

    iput-object p4, p0, Lspace/flip/flow/ui/components/D;->p:Li4/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/foundation/lazy/l;

    const-string v0, "$this$LazyRow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lspace/flip/flow/ui/components/F;

    iget v1, p0, Lspace/flip/flow/ui/components/D;->n:I

    iget-object v2, p0, Lspace/flip/flow/ui/components/D;->o:Li4/c;

    iget-object v3, p0, Lspace/flip/flow/ui/components/D;->p:Li4/c;

    invoke-direct {v0, v1, v2, v3}, Lspace/flip/flow/ui/components/F;-><init>(ILi4/c;Li4/c;)V

    new-instance v1, Landroidx/compose/runtime/internal/f;

    const v2, 0x3d1c29eb

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    sget-object v0, Landroidx/compose/foundation/lazy/B;->INSTANCE:Landroidx/compose/foundation/lazy/B;

    iget p0, p0, Lspace/flip/flow/ui/components/D;->c:I

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v2, v0, v1}, Landroidx/compose/foundation/lazy/l;->r(ILi4/c;Li4/c;Landroidx/compose/runtime/internal/f;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
