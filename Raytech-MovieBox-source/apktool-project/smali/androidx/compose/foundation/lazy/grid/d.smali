.class public final Landroidx/compose/foundation/lazy/grid/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/grid/I;


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/grid/g;

.field public b:J

.field public c:F

.field public d:Landroidx/compose/foundation/lazy/grid/H;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/d;->a:Landroidx/compose/foundation/lazy/grid/g;

    const/4 p1, 0x0

    const/16 v0, 0xf

    invoke-static {p1, p1, v0}, LT/b;->b(III)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/lazy/grid/d;->b:J

    return-void
.end method
