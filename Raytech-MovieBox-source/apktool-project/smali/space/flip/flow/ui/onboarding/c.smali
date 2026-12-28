.class public final synthetic Lspace/flip/flow/ui/onboarding/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:Z

.field public final synthetic n:Li4/a;

.field public final synthetic o:I

.field public final synthetic p:Lkotlinx/coroutines/z;

.field public final synthetic q:Landroidx/compose/foundation/pager/d;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(ZLi4/a;ILkotlinx/coroutines/z;Landroidx/compose/foundation/pager/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lspace/flip/flow/ui/onboarding/c;->c:Z

    iput-object p2, p0, Lspace/flip/flow/ui/onboarding/c;->n:Li4/a;

    iput p3, p0, Lspace/flip/flow/ui/onboarding/c;->o:I

    iput-object p4, p0, Lspace/flip/flow/ui/onboarding/c;->p:Lkotlinx/coroutines/z;

    iput-object p5, p0, Lspace/flip/flow/ui/onboarding/c;->q:Landroidx/compose/foundation/pager/d;

    iput p6, p0, Lspace/flip/flow/ui/onboarding/c;->r:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lspace/flip/flow/ui/onboarding/c;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lspace/flip/flow/ui/onboarding/c;->n:Li4/a;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    iget v1, p0, Lspace/flip/flow/ui/onboarding/c;->o:I

    iget-object v2, p0, Lspace/flip/flow/ui/onboarding/c;->p:Lkotlinx/coroutines/z;

    iget-object v3, p0, Lspace/flip/flow/ui/onboarding/c;->q:Landroidx/compose/foundation/pager/d;

    const/4 v4, 0x0

    if-nez v1, :cond_1

    new-instance v1, Lspace/flip/flow/ui/onboarding/x;

    iget p0, p0, Lspace/flip/flow/ui/onboarding/c;->r:I

    invoke-direct {v1, v3, p0, v4}, Lspace/flip/flow/ui/onboarding/x;-><init>(Landroidx/compose/foundation/pager/Y;ILa4/d;)V

    invoke-static {v2, v4, v4, v1, v0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    goto :goto_0

    :cond_1
    new-instance p0, Lspace/flip/flow/ui/onboarding/y;

    invoke-direct {p0, v3, v1, v4}, Lspace/flip/flow/ui/onboarding/y;-><init>(Landroidx/compose/foundation/pager/Y;ILa4/d;)V

    invoke-static {v2, v4, v4, p0, v0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
