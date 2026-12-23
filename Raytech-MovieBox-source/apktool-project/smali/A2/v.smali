.class public final LA2/v;
.super LT2/a;
.source "SourceFile"

# interfaces
.implements LA2/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:La3/j;


# direct methods
.method public constructor <init>(ILa3/j;)V
    .locals 0

    iput p1, p0, LA2/v;->d:I

    iput-object p2, p0, LA2/v;->e:La3/j;

    const-string p1, "com.google.android.gms.cast.internal.IBundleCallback"

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, LT2/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final n0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/u;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, LA2/f;->t(Landroid/os/Bundle;)V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Landroid/os/Bundle;)V
    .locals 1

    iget v0, p0, LA2/v;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA2/v;->e:La3/j;

    invoke-virtual {p0, p1}, La3/j;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LA2/v;->e:La3/j;

    invoke-virtual {p0, p1}, La3/j;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LA2/v;->e:La3/j;

    invoke-virtual {p0, p1}, La3/j;->b(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
