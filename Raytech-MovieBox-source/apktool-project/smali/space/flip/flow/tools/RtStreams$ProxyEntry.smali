.class final Lspace/flip/flow/tools/RtStreams$ProxyEntry;
.super Ljava/lang/Object;
.source "RtStreams.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lspace/flip/flow/tools/RtStreams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ProxyEntry"
.end annotation


# instance fields
.field volatile base:Ljava/lang/String;

.field volatile cookie:Ljava/lang/String;

.field volatile dash:Lspace/flip/flow/tools/RtStreams$DashState;

.field final detailPath:Ljava/lang/String;

.field final ep:I

.field volatile manifest:Ljava/lang/String;

.field final se:I

.field final subjectId:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .registers 8

    .line 1328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1329
    iput-object p1, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    .line 1330
    iput-object p2, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->cookie:Ljava/lang/String;

    .line 1331
    if-eqz p3, :cond_f

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_11

    :cond_f
    const-string p3, "index.mpd"

    :cond_11
    iput-object p3, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->manifest:Ljava/lang/String;

    .line 1332
    iput-object p4, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->subjectId:Ljava/lang/String;

    .line 1333
    iput-object p5, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->detailPath:Ljava/lang/String;

    .line 1334
    iput p6, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->se:I

    .line 1335
    iput p7, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->ep:I

    .line 1336
    return-void
.end method
