.class public abstract LC0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LC0/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC0/a;-><init>(I)V

    new-instance v1, Landroidx/compose/runtime/I;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/I;-><init>(Li4/a;)V

    sput-object v1, LC0/b;->a:Landroidx/compose/runtime/I;

    return-void
.end method

.method public static a(Landroidx/compose/runtime/n;)Landroidx/lifecycle/X;
    .locals 3

    check-cast p0, Landroidx/compose/runtime/u;

    sget-object v0, LC0/b;->a:Landroidx/compose/runtime/I;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/X;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x4b1d16e9    # 1.0295017E7f

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/u1;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Landroidx/lifecycle/L;->f(Landroid/view/View;)Landroidx/lifecycle/X;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/u;->p(Z)V

    return-object v0

    :cond_0
    const v2, 0x4b1d128d    # 1.0293901E7f

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_0
.end method
