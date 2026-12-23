.class public final Lx2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/k;


# instance fields
.field public final synthetic c:I

.field public final n:Lcom/google/android/gms/common/api/Status;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/api/Status;I)V
    .locals 0

    iput p2, p0, Lx2/k;->c:I

    iput-object p1, p0, Lx2/k;->n:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/common/api/Status;
    .locals 1

    iget v0, p0, Lx2/k;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lx2/k;->n:Lcom/google/android/gms/common/api/Status;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lx2/k;->n:Lcom/google/android/gms/common/api/Status;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lx2/k;->n:Lcom/google/android/gms/common/api/Status;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
