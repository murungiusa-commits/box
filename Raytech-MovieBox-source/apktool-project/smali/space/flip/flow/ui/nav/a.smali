.class public final synthetic Lspace/flip/flow/ui/nav/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:I

.field public final synthetic o:Li4/a;

.field public final synthetic p:Li4/a;

.field public final synthetic q:Li4/a;


# direct methods
.method public synthetic constructor <init>(IILi4/a;Li4/a;Li4/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lspace/flip/flow/ui/nav/a;->c:I

    iput p2, p0, Lspace/flip/flow/ui/nav/a;->n:I

    iput-object p3, p0, Lspace/flip/flow/ui/nav/a;->o:Li4/a;

    iput-object p4, p0, Lspace/flip/flow/ui/nav/a;->p:Li4/a;

    iput-object p5, p0, Lspace/flip/flow/ui/nav/a;->q:Li4/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/animation/L;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    const-string p2, "$this$AnimatedVisibility"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    iget v0, p0, Lspace/flip/flow/ui/nav/a;->c:I

    iget v1, p0, Lspace/flip/flow/ui/nav/a;->n:I

    iget-object v2, p0, Lspace/flip/flow/ui/nav/a;->o:Li4/a;

    iget-object v3, p0, Lspace/flip/flow/ui/nav/a;->p:Li4/a;

    iget-object v4, p0, Lspace/flip/flow/ui/nav/a;->q:Li4/a;

    invoke-static/range {v0 .. v6}, LO2/e;->j(IILi4/a;Li4/a;Li4/a;Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
