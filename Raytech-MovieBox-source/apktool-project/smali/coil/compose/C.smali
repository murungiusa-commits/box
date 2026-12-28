.class public abstract Lcoil/compose/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:Lc2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, LT/b;->h(IIII)J

    move-result-wide v0

    sput-wide v0, Lcoil/compose/C;->a:J

    sget-object v0, Lc2/g;->c:Lc2/g;

    new-instance v1, Lc2/e;

    invoke-direct {v1, v0}, Lc2/e;-><init>(Lc2/g;)V

    sput-object v1, Lcoil/compose/C;->b:Lc2/e;

    return-void
.end method

.method public static final a(Ljava/lang/Object;Landroidx/compose/runtime/n;)Lb2/i;
    .locals 4

    check-cast p1, Landroidx/compose/runtime/u;

    const v0, 0x40cd272a

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u;->Y(I)V

    instance-of v0, p0, Lb2/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lb2/i;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/u;->p(Z)V

    return-object p0

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/u1;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v2, -0x4a382b91

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/u;->Y(I)V

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v2, Lb2/h;

    invoke-direct {v2, v0}, Lb2/h;-><init>(Landroid/content/Context;)V

    iput-object p0, v2, Lb2/h;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lb2/h;->a()Lb2/i;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lb2/i;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/u;->p(Z)V

    return-object v3
.end method
