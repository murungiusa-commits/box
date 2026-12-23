.class public final Landroidx/compose/ui/spatial/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/collection/D;

.field public b:J

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/collection/p;->a:Landroidx/collection/D;

    new-instance v0, Landroidx/collection/D;

    invoke-direct {v0}, Landroidx/collection/D;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/spatial/c;->a:Landroidx/collection/D;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/compose/ui/spatial/c;->b:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/spatial/c;->c:J

    iput-wide v0, p0, Landroidx/compose/ui/spatial/c;->d:J

    return-void
.end method
