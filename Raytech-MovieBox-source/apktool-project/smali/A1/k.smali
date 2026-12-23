.class public final LA1/k;
.super LQ0/h;
.source "SourceFile"

# interfaces
.implements Lz1/c;


# instance fields
.field public p:Lz1/c;

.field public q:J

.field public final synthetic r:I

.field public s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LA1/k;->r:I

    invoke-direct {p0}, LQ0/a;-><init>()V

    return-void
.end method

.method public constructor <init>(LU0/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LA1/k;->r:I

    .line 2
    invoke-direct {p0}, LQ0/a;-><init>()V

    .line 3
    iput-object p1, p0, LA1/k;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final D()I
    .locals 0

    iget-object p0, p0, LA1/k;->p:Lz1/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lz1/c;->D()I

    move-result p0

    return p0
.end method

.method public final h(J)I
    .locals 3

    iget-object v0, p0, LA1/k;->p:Lz1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, LA1/k;->q:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lz1/c;->h(J)I

    move-result p0

    return p0
.end method

.method public final j()V
    .locals 1

    invoke-super {p0}, LQ0/h;->j()V

    const/4 v0, 0x0

    iput-object v0, p0, LA1/k;->p:Lz1/c;

    return-void
.end method

.method public final m()V
    .locals 1

    iget v0, p0, LA1/k;->r:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA1/k;->s:Ljava/lang/Object;

    check-cast v0, LU0/b;

    invoke-virtual {v0, p0}, LU0/b;->k(LQ0/h;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LA1/k;->s:Ljava/lang/Object;

    check-cast v0, LA1/i;

    iget-object v0, v0, LA1/i;->n:Ljava/lang/Object;

    check-cast v0, LA1/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LA1/k;->j()V

    iget-object v0, v0, LA1/l;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(I)J
    .locals 2

    iget-object v0, p0, LA1/k;->p:Lz1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Lz1/c;->o(I)J

    move-result-wide v0

    iget-wide p0, p0, LA1/k;->q:J

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public final z(J)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LA1/k;->p:Lz1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, LA1/k;->q:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lz1/c;->z(J)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
