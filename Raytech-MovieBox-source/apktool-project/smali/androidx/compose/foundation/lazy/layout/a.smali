.class public final Landroidx/compose/foundation/lazy/layout/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/a;


# instance fields
.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Landroidx/compose/foundation/lazy/layout/a;->c:J

    return-void
.end method


# virtual methods
.method public a()Landroidx/media3/common/u;
    .locals 1

    new-instance v0, Landroidx/media3/common/u;

    invoke-direct {v0, p0}, Landroidx/media3/common/t;-><init>(Landroidx/compose/foundation/lazy/layout/a;)V

    return-object v0
.end method

.method public millis()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/compose/foundation/lazy/layout/a;->c:J

    add-long/2addr v0, v2

    return-wide v0
.end method
