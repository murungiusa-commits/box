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
.field public checkedAt:J

.field public downloads:J

.field public hasConfig:Z

.field public latestCode:I

.field public latestName:Ljava/lang/String;

.field public message:Ljava/lang/String;

.field public minCode:I

.field public networkError:Z

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    const-string v0, ""

    iput-object v0, p0, Lspace/flip/flow/tools/RtUpdate$Info;->latestName:Ljava/lang/String;

    .line 55
    iput-object v0, p0, Lspace/flip/flow/tools/RtUpdate$Info;->url:Ljava/lang/String;

    .line 56
    const-string v0, "Please update RT Movies to continue using it."

    iput-object v0, p0, Lspace/flip/flow/tools/RtUpdate$Info;->message:Ljava/lang/String;

    return-void
.end method
