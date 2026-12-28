.class public abstract Landroidx/compose/material/ripple/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/A0;


# instance fields
.field public final c:Z

.field public final n:Landroidx/compose/material/ripple/D;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/r0;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Landroidx/compose/material/ripple/t;->c:Z

    new-instance v0, Landroidx/compose/material/ripple/D;

    new-instance v1, Landroidx/compose/material/ripple/s;

    invoke-direct {v1, p1}, Landroidx/compose/material/ripple/s;-><init>(Landroidx/compose/runtime/t1;)V

    invoke-direct {v0, p2, v1}, Landroidx/compose/material/ripple/D;-><init>(ZLi4/a;)V

    iput-object v0, p0, Landroidx/compose/material/ripple/t;->n:Landroidx/compose/material/ripple/D;

    return-void
.end method
