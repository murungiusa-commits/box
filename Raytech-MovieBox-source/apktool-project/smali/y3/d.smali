.class public final Ly3/d;
.super Lk4/a;
.source "SourceFile"


# instance fields
.field public h:Z

.field public final synthetic i:Ly3/e;

.field public final synthetic j:Ly3/f;


# direct methods
.method public constructor <init>(Ly3/f;Ly3/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/d;->j:Ly3/f;

    iput-object p2, p0, Ly3/d;->i:Ly3/e;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ly3/d;->h:Z

    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ly3/c;

    check-cast p2, Ly3/v;

    iget-boolean v0, p0, Ly3/d;->h:Z

    iget-object v1, p0, Ly3/d;->i:Ly3/e;

    if-nez v0, :cond_0

    sget-object v0, Ly3/c;->p:Ly3/c;

    invoke-virtual {p1, v0}, Ly3/c;->a(Ly3/c;)I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Ly3/d;->h:Z

    iget-object p0, p0, Ly3/d;->j:Ly3/f;

    invoke-virtual {p0}, Ly3/f;->f()Ly3/v;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Ly3/e;->Q(Ly3/c;Ly3/v;)V

    :cond_0
    invoke-virtual {v1, p1, p2}, Ly3/e;->Q(Ly3/c;Ly3/v;)V

    return-void
.end method
