.class public final synthetic Lcom/google/android/gms/internal/cast/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Lcom/google/android/gms/internal/cast/t;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/t;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/cast/s;->c:I

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/s;->n:Lcom/google/android/gms/internal/cast/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/cast/s;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/cast/r;

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/s;->n:Lcom/google/android/gms/internal/cast/t;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/cast/r;-><init>(Lcom/google/android/gms/internal/cast/t;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/t;->f:Lw2/g;

    invoke-static {p0}, LG2/r;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lw2/g;->a(Lw2/h;)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/cast/t;->i:LA2/b;

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/s;->n:Lcom/google/android/gms/internal/cast/t;

    iget v1, p0, Lcom/google/android/gms/internal/cast/t;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, LA2/b;->a:Ljava/lang/String;

    const-string v3, "transfer with type = %d has timed out"

    invoke-virtual {v0, v3, v1}, LA2/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x65

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/t;->b(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
