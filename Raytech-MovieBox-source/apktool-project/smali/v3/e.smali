.class public final Lv3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:Lq3/d;


# direct methods
.method public constructor <init>(Lq3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/e;->c:Lq3/d;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lv3/c;

    check-cast p2, Lv3/c;

    iget-object v0, p1, Lv3/c;->d:Ly3/c;

    if-eqz v0, :cond_0

    iget-object v0, p2, Lv3/c;->d:Ly3/c;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lt3/l;->c(Z)V

    new-instance v0, Ly3/s;

    iget-object v1, p1, Lv3/c;->d:Ly3/c;

    iget-object p1, p1, Lv3/c;->b:Ly3/m;

    iget-object p1, p1, Ly3/m;->c:Ly3/v;

    invoke-direct {v0, v1, p1}, Ly3/s;-><init>(Ly3/c;Ly3/v;)V

    new-instance p1, Ly3/s;

    iget-object v1, p2, Lv3/c;->d:Ly3/c;

    iget-object p2, p2, Lv3/c;->b:Ly3/m;

    iget-object p2, p2, Ly3/m;->c:Ly3/v;

    invoke-direct {p1, v1, p2}, Ly3/s;-><init>(Ly3/c;Ly3/v;)V

    iget-object p0, p0, Lv3/e;->c:Lq3/d;

    iget-object p0, p0, Lq3/d;->o:Ljava/lang/Object;

    check-cast p0, Ly3/l;

    invoke-interface {p0, v0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
