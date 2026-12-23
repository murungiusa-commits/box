.class public final LA2/g;
.super LR2/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    const-string v0, "com.google.android.gms.cast.internal.ICastDeviceController"

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1}, LR2/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final p0()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, LR2/a;->o0(Landroid/os/Parcel;I)V

    return-void
.end method
