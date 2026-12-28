.class public final synthetic Lv2/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE2/m;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Lv2/E;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lv2/f;


# direct methods
.method public synthetic constructor <init>(Lv2/E;Ljava/lang/String;Lx2/g;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv2/A;->c:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/A;->n:Lv2/E;

    iput-object p2, p0, Lv2/A;->o:Ljava/lang/String;

    iput-object p3, p0, Lv2/A;->p:Lv2/f;

    return-void
.end method

.method public synthetic constructor <init>(Lv2/E;Lv2/f;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv2/A;->c:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/A;->n:Lv2/E;

    iput-object p2, p0, Lv2/A;->p:Lv2/f;

    iput-object p3, p0, Lv2/A;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lv2/A;->c:I

    check-cast p1, LA2/E;

    check-cast p2, La3/j;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv2/A;->n:Lv2/E;

    iget v0, v0, Lv2/E;->E:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v0, "Not active connection"

    invoke-static {v0, v1}, LG2/r;->i(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, LA2/g;

    invoke-virtual {v0}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v1

    iget-object v2, p0, Lv2/A;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 v3, 0xc

    invoke-virtual {v0, v1, v3}, LR2/a;->o0(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lv2/A;->p:Lv2/f;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, LA2/g;

    invoke-virtual {p0}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 v0, 0xb

    invoke-virtual {p0, p1, v0}, LR2/a;->o0(Landroid/os/Parcel;I)V

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, La3/j;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lv2/A;->n:Lv2/E;

    iget v0, v0, Lv2/E;->E:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    const-string v0, "Not active connection"

    invoke-static {v0, v1}, LG2/r;->i(Ljava/lang/String;Z)V

    iget-object v0, p0, Lv2/A;->p:Lv2/f;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LA2/g;

    invoke-virtual {p1}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v0

    iget-object p0, p0, Lv2/A;->o:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 p0, 0xc

    invoke-virtual {p1, v0, p0}, LR2/a;->o0(Landroid/os/Parcel;I)V

    :cond_3
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, La3/j;->b(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
