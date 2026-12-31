.class Lspace/flip/flow/tools/RtPlayer$2;
.super Ljava/lang/Object;
.source "RtPlayer.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtPlayer;->entries(Landroid/content/Context;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lspace/flip/flow/tools/RtPlayer$Entry;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 185
    check-cast p1, Lspace/flip/flow/tools/RtPlayer$Entry;

    check-cast p2, Lspace/flip/flow/tools/RtPlayer$Entry;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/tools/RtPlayer$2;->compare(Lspace/flip/flow/tools/RtPlayer$Entry;Lspace/flip/flow/tools/RtPlayer$Entry;)I

    move-result p1

    return p1
.end method

.method public compare(Lspace/flip/flow/tools/RtPlayer$Entry;Lspace/flip/flow/tools/RtPlayer$Entry;)I
    .registers 5

    .line 188
    iget-wide v0, p2, Lspace/flip/flow/tools/RtPlayer$Entry;->at:J

    iget-wide p1, p1, Lspace/flip/flow/tools/RtPlayer$Entry;->at:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1
.end method
