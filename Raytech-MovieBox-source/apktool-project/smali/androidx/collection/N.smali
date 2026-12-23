.class public final Landroidx/collection/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lj4/a;


# instance fields
.field public c:I

.field public final n:Lp4/h;

.field public final synthetic o:Landroidx/collection/O;


# direct methods
.method public constructor <init>(Landroidx/collection/O;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/collection/N;->o:Landroidx/collection/O;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/collection/N;->c:I

    new-instance v0, Landroidx/collection/M;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Landroidx/collection/M;-><init>(Landroidx/collection/O;Landroidx/collection/N;La4/d;)V

    invoke-static {v0}, LM2/a;->o(Li4/e;)Lp4/h;

    move-result-object p1

    iput-object p1, p0, Landroidx/collection/N;->n:Lp4/h;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Landroidx/collection/N;->n:Lp4/h;

    invoke-virtual {p0}, Lp4/h;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/collection/N;->n:Lp4/h;

    invoke-virtual {p0}, Lp4/h;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 3

    iget v0, p0, Landroidx/collection/N;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v2, p0, Landroidx/collection/N;->o:Landroidx/collection/O;

    iget-object v2, v2, Landroidx/collection/O;->n:Landroidx/collection/L;

    invoke-virtual {v2, v0}, Landroidx/collection/L;->h(I)V

    iput v1, p0, Landroidx/collection/N;->c:I

    :cond_0
    return-void
.end method
