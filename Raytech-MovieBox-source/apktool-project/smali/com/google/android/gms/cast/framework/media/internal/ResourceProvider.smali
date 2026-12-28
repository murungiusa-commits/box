.class public final Lcom/google/android/gms/cast/framework/media/internal/ResourceProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const v1, 0x7f080088

    const-string v2, "stopLiveStreamDrawableResId"

    const v3, 0x7f080087

    const-string v4, "smallIconDrawableResId"

    invoke-static {v3, v0, v4, v1, v2}, LD0/d;->w(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f080081

    const-string v2, "playDrawableResId"

    const v3, 0x7f080080

    const-string v4, "pauseDrawableResId"

    invoke-static {v3, v0, v4, v1, v2}, LD0/d;->w(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f080086

    const-string v2, "skipPrevDrawableResId"

    const v3, 0x7f080085

    const-string v4, "skipNextDrawableResId"

    invoke-static {v3, v0, v4, v1, v2}, LD0/d;->w(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f08007d

    const-string v2, "forward10DrawableResId"

    const v3, 0x7f08007c

    const-string v4, "forwardDrawableResId"

    invoke-static {v3, v0, v4, v1, v2}, LD0/d;->w(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f080082

    const-string v2, "rewindDrawableResId"

    const v3, 0x7f08007e

    const-string v4, "forward30DrawableResId"

    invoke-static {v3, v0, v4, v1, v2}, LD0/d;->w(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f080084

    const-string v2, "rewind30DrawableResId"

    const v3, 0x7f080083

    const-string v4, "rewind10DrawableResId"

    invoke-static {v3, v0, v4, v1, v2}, LD0/d;->w(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f07006d

    const-string v2, "notificationImageSizeDimenResId"

    const v3, 0x7f08007b

    const-string v4, "disconnectDrawableResId"

    invoke-static {v3, v0, v4, v1, v2}, LD0/d;->w(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f100049

    const-string v2, "stopLiveStreamStringResId"

    const v3, 0x7f100026

    const-string v4, "castingToDeviceStringResId"

    invoke-static {v3, v0, v4, v1, v2}, LD0/d;->w(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f100041

    const-string v2, "playStringResId"

    const v3, 0x7f100040

    const-string v4, "pauseStringResId"

    invoke-static {v3, v0, v4, v1, v2}, LD0/d;->w(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f100047

    const-string v2, "skipPrevStringResId"

    const v3, 0x7f100046

    const-string v4, "skipNextStringResId"

    invoke-static {v3, v0, v4, v1, v2}, LD0/d;->w(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f100035

    const-string v2, "forward10StringResId"

    const v3, 0x7f100034

    const-string v4, "forwardStringResId"

    invoke-static {v3, v0, v4, v1, v2}, LD0/d;->w(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f100042

    const-string v2, "rewindStringResId"

    const v3, 0x7f100036

    const-string v4, "forward30StringResId"

    invoke-static {v3, v0, v4, v1, v2}, LD0/d;->w(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f100044

    const-string v2, "rewind30StringResId"

    const v3, 0x7f100043

    const-string v4, "rewind10StringResId"

    invoke-static {v3, v0, v4, v1, v2}, LD0/d;->w(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f10002a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "disconnectStringResId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/cast/framework/media/internal/ResourceProvider;->a:Ljava/util/Map;

    return-void
.end method

.method public static findResourceByName(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lcom/google/android/gms/cast/framework/media/internal/ResourceProvider;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method
