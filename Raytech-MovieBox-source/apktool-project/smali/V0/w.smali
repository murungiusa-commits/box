.class public LV0/w;
.super Ljava/lang/Exception;
.source "SourceFile"


# direct methods
.method private constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    const-string v0, "Failed to query underlying media codecs"

    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Throwable;LV0/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LV0/w;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method
