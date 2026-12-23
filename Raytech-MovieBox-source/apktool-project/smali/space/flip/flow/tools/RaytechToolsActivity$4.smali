.class Lspace/flip/flow/tools/RaytechToolsActivity$4;
.super Ljava/lang/Object;
.source "RaytechToolsActivity.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RaytechToolsActivity;->visibleItems(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lspace/flip/flow/tools/RtDownloads$Item;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RaytechToolsActivity;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V
    .registers 2

    .line 311
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$4;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 311
    check-cast p1, Lspace/flip/flow/tools/RtDownloads$Item;

    check-cast p2, Lspace/flip/flow/tools/RtDownloads$Item;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/tools/RaytechToolsActivity$4;->compare(Lspace/flip/flow/tools/RtDownloads$Item;Lspace/flip/flow/tools/RtDownloads$Item;)I

    move-result p1

    return p1
.end method

.method public compare(Lspace/flip/flow/tools/RtDownloads$Item;Lspace/flip/flow/tools/RtDownloads$Item;)I
    .registers 4

    .line 314
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$4;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fgetsort(Lspace/flip/flow/tools/RaytechToolsActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lspace/flip/flow/tools/RtFeatures;->compare(Lspace/flip/flow/tools/RtDownloads$Item;Lspace/flip/flow/tools/RtDownloads$Item;Ljava/lang/String;)I

    move-result p1

    return p1
.end method
