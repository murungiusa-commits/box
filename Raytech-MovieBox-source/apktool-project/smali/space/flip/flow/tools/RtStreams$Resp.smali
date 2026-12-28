.class final Lspace/flip/flow/tools/RtStreams$Resp;
.super Ljava/lang/Object;
.source "RtStreams.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lspace/flip/flow/tools/RtStreams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Resp"
.end annotation


# instance fields
.field final body:Ljava/lang/String;

.field final code:I


# direct methods
.method constructor <init>(ILjava/lang/String;)V
    .registers 3

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    iput p1, p0, Lspace/flip/flow/tools/RtStreams$Resp;->code:I

    .line 116
    iput-object p2, p0, Lspace/flip/flow/tools/RtStreams$Resp;->body:Ljava/lang/String;

    .line 117
    return-void
.end method
