.class public final Lcom/google/android/gms/internal/cast/U1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/h;


# instance fields
.field public final synthetic c:LA0/b;


# direct methods
.method public synthetic constructor <init>(LA0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/U1;->c:LA0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lw2/f;Ljava/lang/String;)V
    .locals 2

    check-cast p1, Lw2/c;

    new-instance v0, LA4/i;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LA4/i;-><init>(I)V

    new-instance v1, Lcom/google/android/gms/internal/cast/o3;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/cast/o3;-><init>(LA4/i;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/U1;->c:LA0/b;

    invoke-static {p0, v1}, LA0/b;->x(LA0/b;Lcom/google/android/gms/internal/cast/o3;)V

    iget-object v0, p0, LA0/b;->p:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/n3;

    invoke-static {v0}, LG2/r;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/n3;->a(Lw2/c;)V

    iget-object p0, p0, LA0/b;->p:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/cast/n3;

    invoke-static {p0}, LG2/r;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/cast/n3;->k:Ljava/lang/String;

    if-nez p1, :cond_0

    iput-object p2, p0, Lcom/google/android/gms/internal/cast/n3;->k:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/n3;->b(I)V

    :cond_1
    return-void
.end method

.method public d(Lw2/f;I)V
    .locals 1

    check-cast p1, Lw2/c;

    new-instance p1, LA4/i;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, LA4/i;-><init>(I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, LA4/i;->o:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/U1;->c:LA0/b;

    iget-object p2, p0, LA0/b;->n:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/cast/c;

    iget p2, p2, Lcom/google/android/gms/internal/cast/c;->f:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p1, LA4/i;->p:Ljava/lang/Object;

    new-instance p2, Lcom/google/android/gms/internal/cast/o3;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/cast/o3;-><init>(LA4/i;)V

    invoke-static {p0, p2}, LA0/b;->x(LA0/b;Lcom/google/android/gms/internal/cast/o3;)V

    invoke-virtual {p0}, LA0/b;->A()V

    return-void
.end method

.method public g(Lw2/f;I)V
    .locals 2

    check-cast p1, Lw2/c;

    new-instance v0, LA4/i;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LA4/i;-><init>(I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, v0, LA4/i;->o:Ljava/lang/Object;

    new-instance p2, Lcom/google/android/gms/internal/cast/o3;

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/cast/o3;-><init>(LA4/i;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/U1;->c:LA0/b;

    invoke-static {p0, p2}, LA0/b;->x(LA0/b;Lcom/google/android/gms/internal/cast/o3;)V

    iget-object p0, p0, LA0/b;->p:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/cast/n3;

    invoke-static {p0}, LG2/r;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/n3;->a(Lw2/c;)V

    return-void
.end method

.method public h(Lw2/f;Ljava/lang/String;)V
    .locals 3

    check-cast p1, Lw2/c;

    new-instance v0, LA4/i;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA4/i;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/cast/o3;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/cast/o3;-><init>(LA4/i;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/U1;->c:LA0/b;

    invoke-static {p0, v2}, LA0/b;->x(LA0/b;Lcom/google/android/gms/internal/cast/o3;)V

    iget-object v0, p0, LA0/b;->p:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/n3;

    invoke-static {v0}, LG2/r;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/n3;->a(Lw2/c;)V

    iget-object p0, p0, LA0/b;->p:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/cast/n3;

    invoke-static {p0}, LG2/r;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/cast/n3;->k:Ljava/lang/String;

    if-nez p1, :cond_0

    iput-object p2, p0, Lcom/google/android/gms/internal/cast/n3;->k:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/cast/n3;->b(I)V

    :cond_1
    return-void
.end method

.method public k(Lw2/f;I)V
    .locals 1

    check-cast p1, Lw2/c;

    new-instance p1, LA4/i;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LA4/i;-><init>(I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, LA4/i;->o:Ljava/lang/Object;

    new-instance p2, Lcom/google/android/gms/internal/cast/o3;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/cast/o3;-><init>(LA4/i;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/U1;->c:LA0/b;

    invoke-static {p0, p2}, LA0/b;->x(LA0/b;Lcom/google/android/gms/internal/cast/o3;)V

    invoke-virtual {p0}, LA0/b;->A()V

    return-void
.end method

.method public bridge synthetic l(Lw2/f;)V
    .locals 0

    check-cast p1, Lw2/c;

    return-void
.end method

.method public bridge synthetic m(Lw2/f;Z)V
    .locals 1

    check-cast p1, Lw2/c;

    new-instance p2, LA4/i;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, LA4/i;-><init>(I)V

    new-instance v0, Lcom/google/android/gms/internal/cast/o3;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/cast/o3;-><init>(LA4/i;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/U1;->c:LA0/b;

    invoke-static {p0, v0}, LA0/b;->x(LA0/b;Lcom/google/android/gms/internal/cast/o3;)V

    iget-object p0, p0, LA0/b;->p:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/cast/n3;

    invoke-static {p0}, LG2/r;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/n3;->a(Lw2/c;)V

    return-void
.end method

.method public n(Lw2/f;)V
    .locals 3

    check-cast p1, Lw2/c;

    new-instance v0, LA4/i;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA4/i;-><init>(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/U1;->c:LA0/b;

    iget-object v2, p0, LA0/b;->n:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/cast/c;

    iget v2, v2, Lcom/google/android/gms/internal/cast/c;->f:I

    if-ne v2, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LA4/i;->p:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/cast/o3;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/cast/o3;-><init>(LA4/i;)V

    invoke-static {p0, v1}, LA0/b;->x(LA0/b;Lcom/google/android/gms/internal/cast/o3;)V

    iget-object v0, p0, LA0/b;->p:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/n3;

    invoke-static {v0}, LG2/r;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/n3;->a(Lw2/c;)V

    iget-object p0, p0, LA0/b;->q:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/cast/U1;

    iput-object p0, p1, Lw2/c;->l:Lcom/google/android/gms/internal/cast/U1;

    return-void
.end method

.method public q(Lw2/f;I)V
    .locals 1

    check-cast p1, Lw2/c;

    new-instance p1, LA4/i;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, LA4/i;-><init>(I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, LA4/i;->o:Ljava/lang/Object;

    new-instance p2, Lcom/google/android/gms/internal/cast/o3;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/cast/o3;-><init>(LA4/i;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/U1;->c:LA0/b;

    invoke-static {p0, p2}, LA0/b;->x(LA0/b;Lcom/google/android/gms/internal/cast/o3;)V

    invoke-virtual {p0}, LA0/b;->A()V

    return-void
.end method
