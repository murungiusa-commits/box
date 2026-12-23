.class public abstract Landroidx/activity/compose/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/activity/compose/l;->INSTANCE:Landroidx/activity/compose/l;

    new-instance v1, Landroidx/compose/runtime/I;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/I;-><init>(Li4/a;)V

    sput-object v1, Landroidx/activity/compose/m;->a:Landroidx/compose/runtime/I;

    return-void
.end method

.method public static a(Landroidx/compose/runtime/n;)Landroidx/activity/K;
    .locals 5

    check-cast p0, Landroidx/compose/runtime/u;

    sget-object v0, Landroidx/activity/compose/m;->a:Landroidx/compose/runtime/I;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/K;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const v0, 0x206f5359

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/u1;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    if-eqz v0, :cond_3

    const v3, 0x7f0a013f

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroidx/activity/K;

    if-eqz v4, :cond_0

    check-cast v3, Landroidx/activity/K;

    goto :goto_1

    :cond_0
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_1

    move-object v0, v3

    goto :goto_2

    :cond_1
    invoke-static {v0}, LO2/e;->C(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v0

    instance-of v3, v0, Landroid/view/View;

    if-eqz v3, :cond_2

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_2
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_3

    :cond_4
    const v3, 0x206f49c8

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_3
    if-nez v0, :cond_7

    const v0, 0x206f5b2c

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/u1;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_4
    instance-of v3, v0, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_6

    instance-of v3, v0, Landroidx/activity/K;

    if-eqz v3, :cond_5

    move-object v1, v0

    goto :goto_5

    :cond_5
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_4

    :cond_6
    :goto_5
    check-cast v1, Landroidx/activity/K;

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/u;->p(Z)V

    return-object v1

    :cond_7
    const v1, 0x206f4a19

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/u;->p(Z)V

    return-object v0
.end method
