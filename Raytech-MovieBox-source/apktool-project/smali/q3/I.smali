.class public final Lq3/I;
.super Lk4/a;
.source "SourceFile"


# instance fields
.field public final h:Ly3/v;


# direct methods
.method public constructor <init>(Ly3/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/I;->h:Ly3/v;

    return-void
.end method


# virtual methods
.method public final D()Ly3/v;
    .locals 0

    iget-object p0, p0, Lq3/I;->h:Ly3/v;

    return-object p0
.end method

.method public final u(Ly3/c;)Lk4/a;
    .locals 0

    iget-object p0, p0, Lq3/I;->h:Ly3/v;

    invoke-interface {p0, p1}, Ly3/v;->u(Ly3/c;)Ly3/v;

    move-result-object p0

    new-instance p1, Lq3/I;

    invoke-direct {p1, p0}, Lq3/I;-><init>(Ly3/v;)V

    return-object p1
.end method
