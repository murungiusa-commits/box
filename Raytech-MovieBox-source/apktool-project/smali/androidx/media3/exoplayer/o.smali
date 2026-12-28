.class public final synthetic Landroidx/media3/exoplayer/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK0/k;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/media3/exoplayer/o;->c:I

    iput p2, p0, Landroidx/media3/exoplayer/o;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/o;->n:I

    check-cast p1, Landroidx/media3/common/M;

    iget p0, p0, Landroidx/media3/exoplayer/o;->c:I

    invoke-interface {p1, p0, v0}, Landroidx/media3/common/M;->y(II)V

    return-void
.end method
