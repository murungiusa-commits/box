.class public final Landroidx/compose/material/ripple/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/material/ripple/x;


# static fields
.field public static final a:Landroidx/compose/material/ripple/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material/ripple/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/material/ripple/g;->a:Landroidx/compose/material/ripple/g;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/u;)Landroidx/compose/material/ripple/j;
    .locals 4

    const p0, -0x61250617

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/u;->X(I)V

    sget-wide v0, Landroidx/compose/ui/graphics/o;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/v;->s(J)F

    move-result p0

    float-to-double v0, p0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    sget-object p0, Landroidx/compose/material/ripple/z;->b:Landroidx/compose/material/ripple/j;

    goto :goto_0

    :cond_0
    sget-object p0, Landroidx/compose/material/ripple/z;->c:Landroidx/compose/material/ripple/j;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u;->p(Z)V

    return-object p0
.end method

.method public final b(Landroidx/compose/runtime/u;)J
    .locals 2

    const p0, 0x79b8960e

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/u;->X(I)V

    sget-wide v0, Landroidx/compose/ui/graphics/o;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/v;->s(J)F

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/u;->p(Z)V

    return-wide v0
.end method
