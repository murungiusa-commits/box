.class public final Landroidx/media3/common/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/common/v;->a:J

    iput-wide v0, p0, Landroidx/media3/common/v;->b:J

    iput-wide v0, p0, Landroidx/media3/common/v;->c:J

    const v0, -0x800001

    iput v0, p0, Landroidx/media3/common/v;->d:F

    iput v0, p0, Landroidx/media3/common/v;->e:F

    return-void
.end method


# virtual methods
.method public final a()Landroidx/media3/common/w;
    .locals 1

    new-instance v0, Landroidx/media3/common/w;

    invoke-direct {v0, p0}, Landroidx/media3/common/w;-><init>(Landroidx/media3/common/v;)V

    return-object v0
.end method
