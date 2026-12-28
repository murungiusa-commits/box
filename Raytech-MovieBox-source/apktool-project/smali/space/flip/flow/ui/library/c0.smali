.class public final synthetic Lspace/flip/flow/ui/library/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:J

.field public final synthetic n:Ljava/util/HashMap;

.field public final synthetic o:Li4/c;


# direct methods
.method public synthetic constructor <init>(JLjava/util/HashMap;Li4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lspace/flip/flow/ui/library/c0;->c:J

    iput-object p3, p0, Lspace/flip/flow/ui/library/c0;->n:Ljava/util/HashMap;

    iput-object p4, p0, Lspace/flip/flow/ui/library/c0;->o:Li4/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/foundation/lazy/l;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lspace/flip/flow/ui/library/a;->i:Landroidx/compose/runtime/internal/f;

    const-string v1, "hero"

    const/4 v2, 0x2

    invoke-static {p1, v1, v0, v2}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    const-wide/16 v0, 0x0

    iget-wide v3, p0, Lspace/flip/flow/ui/library/c0;->c:J

    cmp-long v0, v3, v0

    if-lez v0, :cond_0

    new-instance v1, Lspace/flip/flow/ui/library/d0;

    const/4 v3, 0x0

    iget-object v4, p0, Lspace/flip/flow/ui/library/c0;->n:Ljava/util/HashMap;

    invoke-direct {v1, v4, v3}, Lspace/flip/flow/ui/library/d0;-><init>(Ljava/util/HashMap;I)V

    new-instance v3, Landroidx/compose/runtime/internal/f;

    const v5, 0x4686b732

    const/4 v6, 0x1

    invoke-direct {v3, v5, v1, v6}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const-string v1, "insights"

    invoke-static {p1, v1, v3, v2}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    new-instance v1, Lspace/flip/flow/ui/library/d0;

    const/4 v3, 0x1

    invoke-direct {v1, v4, v3}, Lspace/flip/flow/ui/library/d0;-><init>(Ljava/util/HashMap;I)V

    new-instance v3, Landroidx/compose/runtime/internal/f;

    const v5, 0x4a3a161b    # 3048838.8f

    invoke-direct {v3, v5, v1, v6}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const-string v1, "trend"

    invoke-static {p1, v1, v3, v2}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    new-instance v1, Lspace/flip/flow/ui/library/d0;

    const/4 v3, 0x2

    invoke-direct {v1, v4, v3}, Lspace/flip/flow/ui/library/d0;-><init>(Ljava/util/HashMap;I)V

    new-instance v3, Landroidx/compose/runtime/internal/f;

    const v5, -0x3777c306

    invoke-direct {v3, v5, v1, v6}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const-string v1, "heat"

    invoke-static {p1, v1, v3, v2}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    const-string v1, "clock"

    sget-object v3, Lspace/flip/flow/ui/library/a;->j:Landroidx/compose/runtime/internal/f;

    invoke-static {p1, v1, v3, v2}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    new-instance v1, Lspace/flip/flow/ui/library/d0;

    const/4 v3, 0x3

    invoke-direct {v1, v4, v3}, Lspace/flip/flow/ui/library/d0;-><init>(Ljava/util/HashMap;I)V

    new-instance v3, Landroidx/compose/runtime/internal/f;

    const v4, -0x3adb7548

    invoke-direct {v3, v4, v1, v6}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const-string v1, "weekday"

    invoke-static {p1, v1, v3, v2}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    const-string v1, "kinds"

    sget-object v3, Lspace/flip/flow/ui/library/a;->k:Landroidx/compose/runtime/internal/f;

    invoke-static {p1, v1, v3, v2}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    const-string v1, "genres"

    sget-object v3, Lspace/flip/flow/ui/library/a;->l:Landroidx/compose/runtime/internal/f;

    invoke-static {p1, v1, v3, v2}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    new-instance v1, Lspace/flip/flow/ui/library/Q;

    const/4 v3, 0x2

    iget-object p0, p0, Lspace/flip/flow/ui/library/c0;->o:Li4/c;

    invoke-direct {v1, p0, v3}, Lspace/flip/flow/ui/library/Q;-><init>(Li4/c;I)V

    new-instance p0, Landroidx/compose/runtime/internal/f;

    const v3, 0x400eff55

    invoke-direct {p0, v3, v1, v6}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const-string v1, "top"

    invoke-static {p1, v1, p0, v2}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    :cond_0
    const-string p0, "data"

    sget-object v1, Lspace/flip/flow/ui/library/a;->m:Landroidx/compose/runtime/internal/f;

    invoke-static {p1, p0, v1, v2}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    const-string p0, "dataTrend"

    sget-object v1, Lspace/flip/flow/ui/library/a;->n:Landroidx/compose/runtime/internal/f;

    invoke-static {p1, p0, v1, v2}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    const-string p0, "facts"

    sget-object v1, Lspace/flip/flow/ui/library/a;->o:Landroidx/compose/runtime/internal/f;

    invoke-static {p1, p0, v1, v2}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    if-gtz v0, :cond_1

    const-string p0, "empty"

    sget-object v0, Lspace/flip/flow/ui/library/a;->p:Landroidx/compose/runtime/internal/f;

    invoke-static {p1, p0, v0, v2}, Landroidx/compose/foundation/lazy/l;->q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V

    :cond_1
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
