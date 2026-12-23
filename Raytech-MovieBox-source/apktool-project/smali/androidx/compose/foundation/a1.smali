.class public abstract Landroidx/compose/foundation/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/foundation/Z0;->INSTANCE:Landroidx/compose/foundation/Z0;

    new-instance v1, Landroidx/compose/runtime/I;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/I;-><init>(Li4/c;)V

    sput-object v1, Landroidx/compose/foundation/a1;->a:Landroidx/compose/runtime/I;

    return-void
.end method

.method public static final a(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/X0;
    .locals 8

    check-cast p0, Landroidx/compose/runtime/u;

    const v0, 0x10dd5ab0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v0, Landroidx/compose/foundation/a1;->a:Landroidx/compose/runtime/I;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/Y0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v3, v2, :cond_2

    :cond_1
    check-cast v0, Landroidx/compose/foundation/p;

    new-instance v2, Landroidx/compose/foundation/o;

    iget-object v3, v0, Landroidx/compose/foundation/p;->a:Landroid/content/Context;

    iget-object v4, v0, Landroidx/compose/foundation/p;->b:LT/c;

    iget-wide v5, v0, Landroidx/compose/foundation/p;->c:J

    iget-object v7, v0, Landroidx/compose/foundation/p;->d:Landroidx/compose/foundation/layout/I0;

    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/o;-><init>(Landroid/content/Context;LT/c;JLandroidx/compose/foundation/layout/I0;)V

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_2
    check-cast v3, Landroidx/compose/foundation/X0;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/u;->p(Z)V

    return-object v3
.end method
