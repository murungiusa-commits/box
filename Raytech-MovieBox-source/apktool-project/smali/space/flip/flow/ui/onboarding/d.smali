.class public final synthetic Lspace/flip/flow/ui/onboarding/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:Z

.field public final synthetic n:Li4/a;

.field public final synthetic o:Lkotlinx/coroutines/z;

.field public final synthetic p:Landroidx/compose/runtime/r0;

.field public final synthetic q:Landroidx/compose/runtime/r0;

.field public final synthetic r:Landroidx/activity/compose/n;

.field public final synthetic s:Landroidx/compose/foundation/pager/d;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(ZLi4/a;Lkotlinx/coroutines/z;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/activity/compose/n;Landroidx/compose/foundation/pager/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lspace/flip/flow/ui/onboarding/d;->c:Z

    iput-object p2, p0, Lspace/flip/flow/ui/onboarding/d;->n:Li4/a;

    iput-object p3, p0, Lspace/flip/flow/ui/onboarding/d;->o:Lkotlinx/coroutines/z;

    iput-object p4, p0, Lspace/flip/flow/ui/onboarding/d;->p:Landroidx/compose/runtime/r0;

    iput-object p5, p0, Lspace/flip/flow/ui/onboarding/d;->q:Landroidx/compose/runtime/r0;

    iput-object p6, p0, Lspace/flip/flow/ui/onboarding/d;->r:Landroidx/activity/compose/n;

    iput-object p7, p0, Lspace/flip/flow/ui/onboarding/d;->s:Landroidx/compose/foundation/pager/d;

    iput p8, p0, Lspace/flip/flow/ui/onboarding/d;->t:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lspace/flip/flow/ui/onboarding/d;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lspace/flip/flow/ui/onboarding/d;->p:Landroidx/compose/runtime/r0;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lspace/flip/flow/ui/onboarding/d;->n:Li4/a;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lspace/flip/flow/ui/onboarding/d;->q:Landroidx/compose/runtime/r0;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_1

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    iget-object p0, p0, Lspace/flip/flow/ui/onboarding/d;->r:Landroidx/activity/compose/n;

    invoke-virtual {p0, v0}, Landroidx/activity/compose/n;->I(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lspace/flip/flow/ui/onboarding/z;

    iget-object v1, p0, Lspace/flip/flow/ui/onboarding/d;->s:Landroidx/compose/foundation/pager/d;

    iget v2, p0, Lspace/flip/flow/ui/onboarding/d;->t:I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lspace/flip/flow/ui/onboarding/z;-><init>(Landroidx/compose/foundation/pager/Y;ILa4/d;)V

    const/4 v1, 0x3

    iget-object p0, p0, Lspace/flip/flow/ui/onboarding/d;->o:Lkotlinx/coroutines/z;

    invoke-static {p0, v3, v3, v0, v1}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
