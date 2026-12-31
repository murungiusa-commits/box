.class Lspace/flip/flow/tools/RtMusicActivity$12;
.super Ljava/lang/Object;
.source "RtMusicActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtMusicActivity;->showSearch()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RtMusicActivity;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RtMusicActivity;)V
    .registers 2

    .line 538
    iput-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$12;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 541
    iget-object p1, p0, Lspace/flip/flow/tools/RtMusicActivity$12;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    iget-object v0, p0, Lspace/flip/flow/tools/RtMusicActivity$12;->this$0:Lspace/flip/flow/tools/RtMusicActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$fgetquery(Lspace/flip/flow/tools/RtMusicActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RtMusicActivity;->-$$Nest$mrunSearch(Lspace/flip/flow/tools/RtMusicActivity;Ljava/lang/String;)V

    .line 542
    return-void
.end method
