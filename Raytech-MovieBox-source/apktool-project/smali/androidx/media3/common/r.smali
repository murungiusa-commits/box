.class public final Landroidx/media3/common/r;
.super Ljava/lang/IllegalStateException;
.source "SourceFile"


# instance fields
.field public final positionMs:J

.field public final timeline:Landroidx/media3/common/T;

.field public final windowIndex:I


# direct methods
.method public constructor <init>(Landroidx/media3/common/T;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/r;->timeline:Landroidx/media3/common/T;

    iput p2, p0, Landroidx/media3/common/r;->windowIndex:I

    iput-wide p3, p0, Landroidx/media3/common/r;->positionMs:J

    return-void
.end method
