.class public LD2/h;
.super Lv0/p;
.source "SourceFile"


# instance fields
.field public u0:Landroid/app/Dialog;

.field public v0:Landroid/content/DialogInterface$OnCancelListener;

.field public w0:Landroid/app/AlertDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lv0/p;-><init>()V

    return-void
.end method


# virtual methods
.method public final C()Landroid/app/Dialog;
    .locals 2

    iget-object v0, p0, LD2/h;->u0:Landroid/app/Dialog;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv0/p;->l0:Z

    iget-object v0, p0, LD2/h;->w0:Landroid/app/AlertDialog;

    if-nez v0, :cond_1

    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lv0/t;->G:Lv0/v;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lv0/v;->v:Lspace/flip/flow/ui/player/PlayerActivity;

    :goto_0
    invoke-static {v1}, LG2/r;->g(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, LD2/h;->w0:Landroid/app/AlertDialog;

    :cond_1
    iget-object p0, p0, LD2/h;->w0:Landroid/app/AlertDialog;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LD2/h;->v0:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method
