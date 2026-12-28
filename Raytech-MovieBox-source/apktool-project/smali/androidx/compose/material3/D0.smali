.class public final Landroidx/compose/material3/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/material/ripple/x;


# static fields
.field public static final a:Landroidx/compose/material3/D0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/D0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/material3/D0;->a:Landroidx/compose/material3/D0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/u;)Landroidx/compose/material/ripple/j;
    .locals 0

    const p0, -0x1157ee36

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/u;->X(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/u;->p(Z)V

    sget-object p0, Landroidx/compose/material3/W2;->a:Landroidx/compose/material/ripple/j;

    return-object p0
.end method

.method public final b(Landroidx/compose/runtime/u;)J
    .locals 2

    const p0, -0x6df157d1

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/u;->X(I)V

    sget-object p0, Landroidx/compose/material3/W0;->a:Landroidx/compose/runtime/I;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/graphics/o;

    iget-wide v0, p0, Landroidx/compose/ui/graphics/o;->a:J

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/u;->p(Z)V

    return-wide v0
.end method
