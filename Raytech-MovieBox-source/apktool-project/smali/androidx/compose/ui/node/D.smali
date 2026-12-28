.class public final Landroidx/compose/ui/node/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/compose/ui/node/D;->a:F

    iput v0, p0, Landroidx/compose/ui/node/D;->b:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Landroidx/compose/ui/node/D;->g:F

    sget v0, Landroidx/compose/ui/graphics/V;->c:I

    sget-wide v0, Landroidx/compose/ui/graphics/V;->b:J

    iput-wide v0, p0, Landroidx/compose/ui/node/D;->h:J

    return-void
.end method
