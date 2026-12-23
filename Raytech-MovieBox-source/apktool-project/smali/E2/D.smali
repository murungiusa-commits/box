.class public final LE2/D;
.super LE2/w;
.source "SourceFile"


# instance fields
.field public final b:La3/j;

.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILa3/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LE2/w;-><init>(I)V

    iput-object p2, p0, LE2/D;->b:La3/j;

    return-void
.end method

.method public constructor <init>(LE2/A;La3/j;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LE2/D;->c:I

    const/4 v0, 0x3

    .line 3
    invoke-direct {p0, v0, p2}, LE2/D;-><init>(ILa3/j;)V

    iput-object p1, p0, LE2/D;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LE2/i;La3/j;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LE2/D;->c:I

    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0, p2}, LE2/D;-><init>(ILa3/j;)V

    iput-object p1, p0, LE2/D;->d:Ljava/lang/Object;

    return-void
.end method

.method private final bridge synthetic i(LA3/a;Z)V
    .locals 0

    return-void
.end method

.method private final bridge synthetic j(LA3/a;Z)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(LE2/r;)Z
    .locals 1

    iget v0, p0, LE2/D;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, LE2/r;->h:Ljava/util/HashMap;

    iget-object p0, p0, LE2/D;->d:Ljava/lang/Object;

    check-cast p0, LE2/i;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE2/A;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget-object p0, p0, LE2/D;->d:Ljava/lang/Object;

    check-cast p0, LE2/A;

    iget-object p0, p0, LE2/A;->a:Landroid/support/v4/media/session/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(LE2/r;)[LD2/c;
    .locals 1

    iget v0, p0, LE2/D;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, LE2/r;->h:Ljava/util/HashMap;

    iget-object p0, p0, LE2/D;->d:Ljava/lang/Object;

    check-cast p0, LE2/i;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE2/A;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LE2/A;->a:Landroid/support/v4/media/session/n;

    iget-object p0, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast p0, [LD2/c;

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, LE2/D;->d:Ljava/lang/Object;

    check-cast p0, LE2/A;

    iget-object p0, p0, LE2/A;->a:Landroid/support/v4/media/session/n;

    iget-object p0, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast p0, [LD2/c;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/common/api/d;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, LE2/D;->b:La3/j;

    invoke-virtual {p0, v0}, La3/j;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, LE2/D;->b:La3/j;

    invoke-virtual {p0, p1}, La3/j;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final e(LE2/r;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, LE2/D;->h(LE2/r;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, LE2/D;->b:La3/j;

    invoke-virtual {p0, p1}, La3/j;->c(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, LE2/w;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, LE2/D;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    invoke-static {p1}, LE2/w;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, LE2/D;->c(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public final bridge synthetic f(LA3/a;Z)V
    .locals 0

    iget p0, p0, LE2/D;->c:I

    return-void
.end method

.method public final h(LE2/r;)V
    .locals 3

    iget v0, p0, LE2/D;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, LE2/r;->h:Ljava/util/HashMap;

    iget-object v1, p0, LE2/D;->d:Ljava/lang/Object;

    check-cast v1, LE2/i;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE2/A;

    if-eqz v0, :cond_0

    iget-object p1, p1, LE2/r;->d:Lcom/google/android/gms/common/api/c;

    iget-object p0, p0, LE2/D;->b:La3/j;

    iget-object v1, v0, LE2/A;->b:LU3/c;

    iget-object v1, v1, LU3/c;->n:Ljava/lang/Object;

    check-cast v1, LE2/l;

    iget-object v1, v1, LE2/l;->o:Ljava/lang/Object;

    check-cast v1, Lv2/z;

    invoke-virtual {v1, p1, p0}, Lv2/z;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, LE2/A;->a:Landroid/support/v4/media/session/n;

    iget-object p0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p0, LE2/j;

    const/4 p1, 0x0

    iput-object p1, p0, LE2/j;->b:LE2/i;

    goto :goto_0

    :cond_0
    iget-object p0, p0, LE2/D;->b:La3/j;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, La3/j;->d(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LE2/D;->d:Ljava/lang/Object;

    check-cast v0, LE2/A;

    iget-object v0, v0, LE2/A;->a:Landroid/support/v4/media/session/n;

    iget-object v1, p1, LE2/r;->d:Lcom/google/android/gms/common/api/c;

    iget-object v2, p0, LE2/D;->b:La3/j;

    iget-object v0, v0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast v0, LE2/l;

    iget-object v0, v0, LE2/l;->n:Ljava/lang/Object;

    check-cast v0, Li0/o;

    invoke-virtual {v0, v1, v2}, Li0/o;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LE2/D;->d:Ljava/lang/Object;

    check-cast v0, LE2/A;

    iget-object v0, v0, LE2/A;->a:Landroid/support/v4/media/session/n;

    iget-object v0, v0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v0, LE2/j;

    iget-object v0, v0, LE2/j;->b:LE2/i;

    if-eqz v0, :cond_1

    iget-object p1, p1, LE2/r;->h:Ljava/util/HashMap;

    iget-object p0, p0, LE2/D;->d:Ljava/lang/Object;

    check-cast p0, LE2/A;

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
