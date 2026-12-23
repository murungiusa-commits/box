.class public final Landroidx/compose/foundation/D;
.super Landroidx/compose/ui/node/u;
.source "SourceFile"


# instance fields
.field public c:Landroidx/compose/foundation/v;

.field public n:F

.field public o:Landroidx/compose/ui/graphics/U;

.field public p:Landroidx/compose/ui/graphics/P;

.field public final q:Landroidx/compose/ui/draw/d;


# direct methods
.method public constructor <init>(FLandroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/P;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/node/u;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/D;->n:F

    iput-object p2, p0, Landroidx/compose/foundation/D;->o:Landroidx/compose/ui/graphics/U;

    iput-object p3, p0, Landroidx/compose/foundation/D;->p:Landroidx/compose/ui/graphics/P;

    new-instance p1, Landroidx/compose/foundation/C;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/C;-><init>(Landroidx/compose/foundation/D;)V

    new-instance p2, Landroidx/compose/ui/draw/d;

    new-instance p3, Landroidx/compose/ui/draw/f;

    invoke-direct {p3}, Landroidx/compose/ui/draw/f;-><init>()V

    invoke-direct {p2, p3, p1}, Landroidx/compose/ui/draw/d;-><init>(Landroidx/compose/ui/draw/f;Li4/c;)V

    invoke-virtual {p0, p2}, Landroidx/compose/ui/node/u;->delegate(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/t;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/draw/d;

    iput-object p1, p0, Landroidx/compose/foundation/D;->q:Landroidx/compose/ui/draw/d;

    return-void
.end method
