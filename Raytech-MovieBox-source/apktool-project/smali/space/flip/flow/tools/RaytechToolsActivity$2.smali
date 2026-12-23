.class Lspace/flip/flow/tools/RaytechToolsActivity$2;
.super Ljava/lang/Object;
.source "RaytechToolsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RaytechToolsActivity;->drawShell()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RaytechToolsActivity;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V
    .registers 2

    .line 145
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$2;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 148
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$2;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-virtual {p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->finish()V

    .line 149
    return-void
.end method
