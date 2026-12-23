.class public final LS0/r;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final errorCode:I

.field public final format:Landroidx/media3/common/q;

.field public final isRecoverable:Z


# direct methods
.method public constructor <init>(ILandroidx/media3/common/q;Z)V
    .locals 1

    const-string v0, "AudioTrack write failed: "

    invoke-static {p1, v0}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-boolean p3, p0, LS0/r;->isRecoverable:Z

    iput p1, p0, LS0/r;->errorCode:I

    iput-object p2, p0, LS0/r;->format:Landroidx/media3/common/q;

    return-void
.end method
