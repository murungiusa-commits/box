.class public final Lw2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lw2/c;


# direct methods
.method public constructor <init>(Lw2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/i;->a:Lw2/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Lw2/i;->a:Lw2/c;

    iget-object v0, p0, Lw2/c;->e:Lw2/p;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v1, p0, Lw2/c;->j:Lx2/g;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lx2/g;->s()V

    :cond_1
    check-cast v0, Lw2/n;

    invoke-virtual {v0}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v1

    sget v2, Lcom/google/android/gms/internal/cast/u;->a:I

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LR2/a;->n0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lw2/c;->m:LA2/b;

    const-class v1, Lw2/p;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onConnected"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unable to call %s on %s."

    invoke-virtual {v0, v2, v1}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Lw2/c;->l:Lcom/google/android/gms/internal/cast/U1;

    if-eqz p0, :cond_2

    new-instance v0, LA4/i;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA4/i;-><init>(I)V

    new-instance v1, Lcom/google/android/gms/internal/cast/o3;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/cast/o3;-><init>(LA4/i;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/U1;->c:LA0/b;

    invoke-static {p0, v1}, LA0/b;->x(LA0/b;Lcom/google/android/gms/internal/cast/o3;)V

    :cond_2
    :goto_1
    return-void
.end method
