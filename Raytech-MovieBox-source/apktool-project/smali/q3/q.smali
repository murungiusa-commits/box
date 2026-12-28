.class public final Lq3/q;
.super Ly3/e;
.source "SourceFile"


# instance fields
.field public final synthetic h:Lq3/h;

.field public final synthetic i:Lq3/r;


# direct methods
.method public constructor <init>(Lq3/r;Lq3/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/q;->i:Lq3/r;

    iput-object p2, p0, Lq3/q;->h:Lq3/h;

    return-void
.end method


# virtual methods
.method public final Q(Ly3/c;Ly3/v;)V
    .locals 1

    iget-object v0, p0, Lq3/q;->h:Lq3/h;

    invoke-virtual {v0, p1}, Lq3/h;->m(Ly3/c;)Lq3/h;

    move-result-object p1

    iget-object p0, p0, Lq3/q;->i:Lq3/r;

    invoke-virtual {p0, p1, p2}, Lq3/r;->c(Lq3/h;Ly3/v;)V

    return-void
.end method
