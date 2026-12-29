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
.field final base:Ljava/lang/String;

.field final cookie:Ljava/lang/String;

.field final dash:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1253
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lspace/flip/flow/tools/RtStreams$ProxyEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1254
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 4

    .line 1256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1257
    iput-object p1, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->base:Ljava/lang/String;

    .line 1258
    iput-object p2, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->cookie:Ljava/lang/String;

    .line 1259
    iput-boolean p3, p0, Lspace/flip/flow/tools/RtStreams$ProxyEntry;->dash:Z

    .line 1260
    return-void
.end method
