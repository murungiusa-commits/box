.class public final Lv3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly3/m;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Ly3/m;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/a;->a:Ly3/m;

    iput-boolean p2, p0, Lv3/a;->b:Z

    iput-boolean p3, p0, Lv3/a;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ly3/c;)Z
    .locals 1

    iget-boolean v0, p0, Lv3/a;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lv3/a;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lv3/a;->a:Ly3/m;

    iget-object p0, p0, Ly3/m;->c:Ly3/v;

    invoke-interface {p0, p1}, Ly3/v;->q(Ly3/c;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lq3/h;)Z
    .locals 1

    invoke-virtual {p1}, Lq3/h;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lv3/a;->b:Z

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lv3/a;->c:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p1}, Lq3/h;->y()Ly3/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv3/a;->a(Ly3/c;)Z

    move-result p0

    return p0
.end method
