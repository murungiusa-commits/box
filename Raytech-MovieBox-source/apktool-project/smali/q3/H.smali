.class public final Lq3/H;
.super Lk4/a;
.source "SourceFile"


# instance fields
.field public final h:Lq3/C;

.field public final i:Lq3/h;


# direct methods
.method public constructor <init>(Lq3/C;Lq3/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/H;->h:Lq3/C;

    iput-object p2, p0, Lq3/H;->i:Lq3/h;

    return-void
.end method


# virtual methods
.method public final D()Ly3/v;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lq3/H;->h:Lq3/C;

    iget-object p0, p0, Lq3/H;->i:Lq3/h;

    invoke-virtual {v1, p0, v0}, Lq3/C;->g(Lq3/h;Ljava/util/ArrayList;)Ly3/v;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ly3/c;)Lk4/a;
    .locals 1

    iget-object v0, p0, Lq3/H;->i:Lq3/h;

    invoke-virtual {v0, p1}, Lq3/h;->m(Ly3/c;)Lq3/h;

    move-result-object p1

    new-instance v0, Lq3/H;

    iget-object p0, p0, Lq3/H;->h:Lq3/C;

    invoke-direct {v0, p0, p1}, Lq3/H;-><init>(Lq3/C;Lq3/h;)V

    return-object v0
.end method
