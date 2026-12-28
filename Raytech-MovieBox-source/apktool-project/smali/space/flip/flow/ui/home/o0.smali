.class public final synthetic Lspace/flip/flow/ui/home/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic n:I

.field public final synthetic o:Li4/c;

.field public final synthetic p:Lspace/flip/flow/ui/home/A0;

.field public final synthetic q:Lkotlinx/coroutines/z;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ILi4/c;Lspace/flip/flow/ui/home/A0;Lkotlinx/coroutines/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/home/o0;->c:Ljava/util/ArrayList;

    iput p2, p0, Lspace/flip/flow/ui/home/o0;->n:I

    iput-object p3, p0, Lspace/flip/flow/ui/home/o0;->o:Li4/c;

    iput-object p4, p0, Lspace/flip/flow/ui/home/o0;->p:Lspace/flip/flow/ui/home/A0;

    iput-object p5, p0, Lspace/flip/flow/ui/home/o0;->q:Lkotlinx/coroutines/z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/foundation/lazy/l;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lspace/flip/flow/ui/home/o0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, Lspace/flip/flow/ui/home/x0;

    invoke-direct {v2, v0}, Lspace/flip/flow/ui/home/x0;-><init>(Ljava/util/List;)V

    new-instance v3, Lspace/flip/flow/ui/home/y0;

    iget v4, p0, Lspace/flip/flow/ui/home/o0;->n:I

    iget-object v5, p0, Lspace/flip/flow/ui/home/o0;->o:Li4/c;

    invoke-direct {v3, v0, v4, v5}, Lspace/flip/flow/ui/home/y0;-><init>(Ljava/util/List;ILi4/c;)V

    new-instance v0, Landroidx/compose/runtime/internal/f;

    const v4, -0x410876af

    const/4 v5, 0x1

    invoke-direct {v0, v4, v3, v5}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v2, v0}, Landroidx/compose/foundation/lazy/l;->r(ILi4/c;Li4/c;Landroidx/compose/runtime/internal/f;)V

    new-instance v0, Lspace/flip/flow/ui/e;

    const/4 v1, 0x6

    iget-object v2, p0, Lspace/flip/flow/ui/home/o0;->p:Lspace/flip/flow/ui/home/A0;

    iget-object p0, p0, Lspace/flip/flow/ui/home/o0;->q:Lkotlinx/coroutines/z;

    invoke-direct {v0, v2, v1, p0}, Lspace/flip/flow/ui/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p0, Landroidx/compose/runtime/internal/f;

    const v1, 0x712eb356

    invoke-direct {p0, v1, v0, v5}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x2

    const-string v1, "foot"

    invoke-static {p1, v1, p0, v0}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
