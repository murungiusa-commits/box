.class public final synthetic LA2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE2/m;


# instance fields
.field public final synthetic c:I

.field public final n:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LA2/w;[Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, LA2/t;->c:I

    iput-object p2, p0, LA2/t;->n:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LA2/t;->c:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LA2/t;->n:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LA2/t;->c:I

    check-cast p1, LA2/x;

    check-cast p2, La3/j;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LA2/v;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2}, LA2/v;-><init>(ILa3/j;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LA2/j;

    invoke-virtual {p1}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    iget-object p0, p0, LA2/t;->n:[Ljava/lang/String;

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    const/4 p0, 0x7

    invoke-virtual {p1, p2, p0}, LR2/a;->o0(Landroid/os/Parcel;I)V

    return-void

    :pswitch_0
    new-instance v0, LA2/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, LA2/v;-><init>(ILa3/j;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LA2/j;

    invoke-virtual {p1}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    iget-object p0, p0, LA2/t;->n:[Ljava/lang/String;

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    const/4 p0, 0x5

    invoke-virtual {p1, p2, p0}, LR2/a;->o0(Landroid/os/Parcel;I)V

    return-void

    :pswitch_1
    new-instance v0, LA2/v;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LA2/v;-><init>(ILa3/j;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LA2/j;

    invoke-virtual {p1}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    iget-object p0, p0, LA2/t;->n:[Ljava/lang/String;

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    const/4 p0, 0x6

    invoke-virtual {p1, p2, p0}, LR2/a;->o0(Landroid/os/Parcel;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
