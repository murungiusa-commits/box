.class public final Lspace/flip/flow/tools/RtUpdate$Info;
.super Ljava/lang/Object;
.source "RtUpdate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lspace/flip/flow/tools/RtUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Info"
.end annotation


# instance fields
.field public announcement:Ljava/lang/String;

.field public announcementId:Ljava/lang/String;

.field public announcementTitle:Ljava/lang/String;

.field public apkUrl:Ljava/lang/String;

.field public checkedAt:J

.field public downloads:J

.field public graceDays:I

.field public hasConfig:Z

.field public latestCode:I

.field public latestName:Ljava/lang/String;

.field public message:Ljava/lang/String;

.field public minCode:I

.field public networkError:Z

.field public updateNotes:Ljava/lang/String;

.field public updateTitle:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    const/4 v0, 0x7

    iput v0, p0, Lspace/flip/flow/tools/RtUpdate$Info;->graceDays:I

    .line 66
    const-string v0, ""

    iput-object v0, p0, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    .line 67
    iput-object v0, p0, Lspace/flip/flow/tools/RtUpdate$Info;->url:Ljava/lang/String;

    .line 68
    iput-object v0, p0, Lspace/flip/flow/tools/RtUpdate$Info;->apkUrl:Ljava/lang/String;

    .line 69
    const-string v1, "Please update RT Movies to continue using it."

    iput-object v1, p0, Lspace/flip/flow/tools/RtUpdate$Info;->message:Ljava/lang/String;

    .line 70
    const-string v1, "Update available"

    iput-object v1, p0, Lspace/flip/flow/tools/RtUpdate$Info;->updateTitle:Ljava/lang/String;

    .line 71
    iput-object v0, p0, Lspace/flip/flow/tools/RtUpdate$Info;->updateNotes:Ljava/lang/String;

    .line 72
    iput-object v0, p0, Lspace/flip/flow/tools/RtUpdate$Info;->announcement:Ljava/lang/String;

    .line 73
    iput-object v0, p0, Lspace/flip/flow/tools/RtUpdate$Info;->announcementId:Ljava/lang/String;

    .line 74
    iput-object v0, p0, Lspace/flip/flow/tools/RtUpdate$Info;->announcementTitle:Ljava/lang/String;

    return-void
.end method
