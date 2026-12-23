.class public final Lcoil/disk/g;
.super LI4/p;
.source "SourceFile"


# instance fields
.field public final n:Lcoil/disk/a;

.field public o:Z


# direct methods
.method public constructor <init>(LI4/G;Lcoil/disk/a;)V
    .locals 0

    invoke-direct {p0, p1}, LI4/p;-><init>(LI4/G;)V

    iput-object p2, p0, Lcoil/disk/g;->n:Lcoil/disk/a;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    :try_start_0
    invoke-super {p0}, LI4/p;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcoil/disk/g;->o:Z

    iget-object p0, p0, Lcoil/disk/g;->n:Lcoil/disk/a;

    invoke-virtual {p0, v0}, Lcoil/disk/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final flush()V
    .locals 2

    :try_start_0
    invoke-super {p0}, LI4/p;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcoil/disk/g;->o:Z

    iget-object p0, p0, Lcoil/disk/g;->n:Lcoil/disk/a;

    invoke-virtual {p0, v0}, Lcoil/disk/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final z(JLI4/h;)V
    .locals 1

    iget-boolean v0, p0, Lcoil/disk/g;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p3, p1, p2}, LI4/h;->skip(J)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LI4/p;->c:LI4/G;

    invoke-interface {v0, p1, p2, p3}, LI4/G;->z(JLI4/h;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcoil/disk/g;->o:Z

    iget-object p0, p0, Lcoil/disk/g;->n:Lcoil/disk/a;

    invoke-virtual {p0, p1}, Lcoil/disk/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
