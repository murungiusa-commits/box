.class public final Lspace/flip/flow/tools/RtNotifyCenter$Note;
.super Ljava/lang/Object;
.source "RtNotifyCenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lspace/flip/flow/tools/RtNotifyCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Note"
.end annotation


# instance fields
.field public action:Ljava/lang/String;

.field public body:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public kind:Ljava/lang/String;

.field public read:Z

.field public title:Ljava/lang/String;

.field public ts:J


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    const-string v0, ""

    iput-object v0, p0, Lspace/flip/flow/tools/RtNotifyCenter$Note;->id:Ljava/lang/String;

    .line 37
    iput-object v0, p0, Lspace/flip/flow/tools/RtNotifyCenter$Note;->kind:Ljava/lang/String;

    .line 38
    iput-object v0, p0, Lspace/flip/flow/tools/RtNotifyCenter$Note;->title:Ljava/lang/String;

    .line 39
    iput-object v0, p0, Lspace/flip/flow/tools/RtNotifyCenter$Note;->body:Ljava/lang/String;

    .line 40
    iput-object v0, p0, Lspace/flip/flow/tools/RtNotifyCenter$Note;->action:Ljava/lang/String;

    return-void
.end method
