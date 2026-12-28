.class Lspace/flip/flow/tools/RtSheets$12;
.super Ljava/lang/Object;
.source "RtSheets.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtSheets;->confirm(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$dialog:Landroid/app/AlertDialog;

.field final synthetic val$onYes:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/app/AlertDialog;Ljava/lang/Runnable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 437
    iput-object p1, p0, Lspace/flip/flow/tools/RtSheets$12;->val$dialog:Landroid/app/AlertDialog;

    iput-object p2, p0, Lspace/flip/flow/tools/RtSheets$12;->val$onYes:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 440
    iget-object p1, p0, Lspace/flip/flow/tools/RtSheets$12;->val$dialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 441
    iget-object p1, p0, Lspace/flip/flow/tools/RtSheets$12;->val$onYes:Ljava/lang/Runnable;

    if-eqz p1, :cond_10

    .line 443
    :try_start_9
    iget-object p1, p0, Lspace/flip/flow/tools/RtSheets$12;->val$onYes:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_f

    .line 445
    goto :goto_10

    .line 444
    :catchall_f
    move-exception p1

    .line 447
    :cond_10
    :goto_10
    return-void
.end method
