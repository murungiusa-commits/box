.class public final Landroidx/compose/material3/a1;
.super Landroidx/compose/ui/node/u;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/s;
.implements Landroidx/compose/ui/node/P0;


# instance fields
.field public final c:Landroidx/compose/foundation/interaction/k;

.field public final n:Z

.field public final o:F

.field public final p:Landroidx/compose/ui/graphics/q;

.field public q:Landroidx/compose/ui/node/t;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/k;ZFLandroidx/compose/ui/graphics/q;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/node/u;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/a1;->c:Landroidx/compose/foundation/interaction/k;

    iput-boolean p2, p0, Landroidx/compose/material3/a1;->n:Z

    iput p3, p0, Landroidx/compose/material3/a1;->o:F

    iput-object p4, p0, Landroidx/compose/material3/a1;->p:Landroidx/compose/ui/graphics/q;

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/Z0;

    invoke-direct {v0, p0}, Landroidx/compose/material3/Z0;-><init>(Landroidx/compose/material3/a1;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/node/v;->q(Landroidx/compose/ui/s;Li4/a;)V

    return-void
.end method

.method public final onAttach()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/Z0;

    invoke-direct {v0, p0}, Landroidx/compose/material3/Z0;-><init>(Landroidx/compose/material3/a1;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/node/v;->q(Landroidx/compose/ui/s;Li4/a;)V

    return-void
.end method
