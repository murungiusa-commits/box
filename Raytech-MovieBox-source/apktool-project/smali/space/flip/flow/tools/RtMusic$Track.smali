.class public final Lspace/flip/flow/tools/RtMusic$Track;
.super Ljava/lang/Object;
.source "RtMusic.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lspace/flip/flow/tools/RtMusic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Track"
.end annotation


# instance fields
.field public album:Ljava/lang/String;

.field public artist:Ljava/lang/String;

.field public durationSec:J

.field public encUrl:Ljava/lang/String;

.field public has320:Z

.field public id:Ljava/lang/String;

.field public image:Ljava/lang/String;

.field public streamUrl:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    const-string v0, ""

    iput-object v0, p0, Lspace/flip/flow/tools/RtMusic$Track;->id:Ljava/lang/String;

    .line 51
    iput-object v0, p0, Lspace/flip/flow/tools/RtMusic$Track;->title:Ljava/lang/String;

    .line 52
    iput-object v0, p0, Lspace/flip/flow/tools/RtMusic$Track;->artist:Ljava/lang/String;

    .line 53
    iput-object v0, p0, Lspace/flip/flow/tools/RtMusic$Track;->album:Ljava/lang/String;

    .line 54
    iput-object v0, p0, Lspace/flip/flow/tools/RtMusic$Track;->image:Ljava/lang/String;

    .line 56
    iput-object v0, p0, Lspace/flip/flow/tools/RtMusic$Track;->encUrl:Ljava/lang/String;

    .line 58
    iput-object v0, p0, Lspace/flip/flow/tools/RtMusic$Track;->streamUrl:Ljava/lang/String;

    return-void
.end method

.method public static fromJson(Lorg/json/JSONObject;)Lspace/flip/flow/tools/RtMusic$Track;
    .registers 6

    .line 85
    new-instance v0, Lspace/flip/flow/tools/RtMusic$Track;

    invoke-direct {v0}, Lspace/flip/flow/tools/RtMusic$Track;-><init>()V

    .line 86
    if-nez p0, :cond_8

    return-object v0

    .line 87
    :cond_8
    const-string v1, "id"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lspace/flip/flow/tools/RtMusic$Track;->id:Ljava/lang/String;

    .line 88
    const-string v1, "title"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lspace/flip/flow/tools/RtMusic$Track;->title:Ljava/lang/String;

    .line 89
    const-string v1, "artist"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lspace/flip/flow/tools/RtMusic$Track;->artist:Ljava/lang/String;

    .line 90
    const-string v1, "album"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lspace/flip/flow/tools/RtMusic$Track;->album:Ljava/lang/String;

    .line 91
    const-string v1, "image"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lspace/flip/flow/tools/RtMusic$Track;->image:Ljava/lang/String;

    .line 92
    const-string v1, "d"

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-string v1, "duration"

    invoke-virtual {p0, v1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, v0, Lspace/flip/flow/tools/RtMusic$Track;->durationSec:J

    .line 93
    const-string v1, "enc"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "encUrl"

    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lspace/flip/flow/tools/RtMusic$Track;->encUrl:Ljava/lang/String;

    .line 94
    const-string v1, "h320"

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "has320"

    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lspace/flip/flow/tools/RtMusic$Track;->has320:Z

    .line 95
    const-string v1, "url"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "streamUrl"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lspace/flip/flow/tools/RtMusic$Track;->streamUrl:Ljava/lang/String;

    .line 96
    return-object v0
.end method


# virtual methods
.method public durationText()Ljava/lang/String;
    .registers 7

    .line 61
    iget-wide v0, p0, Lspace/flip/flow/tools/RtMusic$Track;->durationSec:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_b

    const-string v0, ""

    return-object v0

    .line 62
    :cond_b
    iget-wide v0, p0, Lspace/flip/flow/tools/RtMusic$Track;->durationSec:J

    const-wide/16 v2, 0x3c

    div-long/2addr v0, v2

    .line 63
    iget-wide v4, p0, Lspace/flip/flow/tools/RtMusic$Track;->durationSec:J

    rem-long/2addr v4, v2

    .line 64
    const-wide/16 v2, 0xa

    cmp-long v2, v4, v2

    if-gez v2, :cond_2d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "0"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_31

    :cond_2d
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_31
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toJson()Lorg/json/JSONObject;
    .registers 5

    .line 68
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 70
    :try_start_5
    const-string v1, "id"

    iget-object v2, p0, Lspace/flip/flow/tools/RtMusic$Track;->id:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    const-string v1, "title"

    iget-object v2, p0, Lspace/flip/flow/tools/RtMusic$Track;->title:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    const-string v1, "artist"

    iget-object v2, p0, Lspace/flip/flow/tools/RtMusic$Track;->artist:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    const-string v1, "album"

    iget-object v2, p0, Lspace/flip/flow/tools/RtMusic$Track;->album:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    const-string v1, "image"

    iget-object v2, p0, Lspace/flip/flow/tools/RtMusic$Track;->image:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    const-string v1, "duration"

    iget-wide v2, p0, Lspace/flip/flow/tools/RtMusic$Track;->durationSec:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 76
    const-string v1, "encUrl"

    iget-object v2, p0, Lspace/flip/flow/tools/RtMusic$Track;->encUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    const-string v1, "has320"

    iget-boolean v2, p0, Lspace/flip/flow/tools/RtMusic$Track;->has320:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 78
    const-string v1, "streamUrl"

    iget-object v2, p0, Lspace/flip/flow/tools/RtMusic$Track;->streamUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_44
    .catchall {:try_start_5 .. :try_end_44} :catchall_45

    .line 80
    goto :goto_46

    .line 79
    :catchall_45
    move-exception v1

    .line 81
    :goto_46
    return-object v0
.end method
