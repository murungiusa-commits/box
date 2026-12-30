.class Lspace/flip/flow/tools/RtSources$2;
.super Ljava/lang/Object;
.source "RtSources.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtSources;->order(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "[",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 405
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 405
    check-cast p1, [Ljava/lang/String;

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/tools/RtSources$2;->compare([Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public compare([Ljava/lang/String;[Ljava/lang/String;)I
    .registers 8

    .line 408
    const/4 v0, 0x2

    aget-object v1, p1, v0

    invoke-static {v1}, Lspace/flip/flow/tools/RtSources;->-$$Nest$smparseLong(Ljava/lang/String;)J

    move-result-wide v1

    aget-object v0, p2, v0

    invoke-static {v0}, Lspace/flip/flow/tools/RtSources;->-$$Nest$smparseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    .line 409
    if-eqz v0, :cond_14

    return v0

    .line 410
    :cond_14
    const/4 v0, 0x1

    aget-object p1, p1, v0

    invoke-static {p1}, Lspace/flip/flow/tools/RtSources;->-$$Nest$smparseLong(Ljava/lang/String;)J

    move-result-wide v1

    aget-object p1, p2, v0

    invoke-static {p1}, Lspace/flip/flow/tools/RtSources;->-$$Nest$smparseLong(Ljava/lang/String;)J

    move-result-wide p1

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1
.end method
