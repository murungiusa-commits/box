.class public final LK1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/m;


# instance fields
.field public final synthetic a:I

.field public final b:LK0/t;

.field public final c:Ld1/A;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LK1/a;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LK0/t;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LK0/t;-><init>(I)V

    iput-object p1, p0, LK1/a;->b:LK0/t;

    new-instance p1, Ld1/A;

    const/4 v0, -0x1

    const-string v1, "image/webp"

    invoke-direct {p1, v1, v0, v0}, Ld1/A;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, LK1/a;->c:Ld1/A;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LK0/t;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LK0/t;-><init>(I)V

    iput-object p1, p0, LK1/a;->b:LK0/t;

    new-instance p1, Ld1/A;

    const/4 v0, -0x1

    const-string v1, "image/heif"

    invoke-direct {p1, v1, v0, v0}, Ld1/A;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, LK1/a;->c:Ld1/A;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final f()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget p0, p0, LK1/a;->a:I

    return-void
.end method

.method public final c(JJ)V
    .locals 1

    iget v0, p0, LK1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LK1/a;->c:Ld1/A;

    invoke-virtual {p0, p1, p2, p3, p4}, Ld1/A;->c(JJ)V

    return-void

    :pswitch_0
    iget-object p0, p0, LK1/a;->c:Ld1/A;

    invoke-virtual {p0, p1, p2, p3, p4}, Ld1/A;->c(JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ld1/n;Landroidx/compose/foundation/lazy/layout/a;)I
    .locals 1

    iget v0, p0, LK1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LK1/a;->c:Ld1/A;

    invoke-virtual {p0, p1, p2}, Ld1/A;->d(Ld1/n;Landroidx/compose/foundation/lazy/layout/a;)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LK1/a;->c:Ld1/A;

    invoke-virtual {p0, p1, p2}, Ld1/A;->d(Ld1/n;Landroidx/compose/foundation/lazy/layout/a;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ld1/o;)V
    .locals 1

    iget v0, p0, LK1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LK1/a;->c:Ld1/A;

    invoke-virtual {p0, p1}, Ld1/A;->e(Ld1/o;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LK1/a;->c:Ld1/A;

    invoke-virtual {p0, p1}, Ld1/A;->e(Ld1/o;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ld1/n;)Z
    .locals 7

    iget v0, p0, LK1/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld1/j;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ld1/j;->c(IZ)Z

    iget-object p0, p0, LK1/a;->b:LK0/t;

    invoke-virtual {p0, v0}, LK0/t;->C(I)V

    iget-object v2, p0, LK0/t;->a:[B

    invoke-virtual {p1, v2, v1, v0, v1}, Ld1/j;->n([BIIZ)Z

    invoke-virtual {p0}, LK0/t;->v()J

    move-result-wide v2

    const v4, 0x66747970

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    invoke-virtual {p0, v0}, LK0/t;->C(I)V

    iget-object v2, p0, LK0/t;->a:[B

    invoke-virtual {p1, v2, v1, v0, v1}, Ld1/j;->n([BIIZ)Z

    invoke-virtual {p0}, LK0/t;->v()J

    move-result-wide p0

    const v0, 0x68656963

    int-to-long v2, v0

    cmp-long p0, p0, v2

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :pswitch_0
    iget-object p0, p0, LK1/a;->b:LK0/t;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LK0/t;->C(I)V

    iget-object v1, p0, LK0/t;->a:[B

    check-cast p1, Ld1/j;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, v2}, Ld1/j;->n([BIIZ)Z

    invoke-virtual {p0}, LK0/t;->v()J

    move-result-wide v3

    const-wide/32 v5, 0x52494646

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0, v2}, Ld1/j;->c(IZ)Z

    invoke-virtual {p0, v0}, LK0/t;->C(I)V

    iget-object v1, p0, LK0/t;->a:[B

    invoke-virtual {p1, v1, v2, v0, v2}, Ld1/j;->n([BIIZ)Z

    invoke-virtual {p0}, LK0/t;->v()J

    move-result-wide p0

    const-wide/32 v0, 0x57454250

    cmp-long p0, p0, v0

    if-nez p0, :cond_2

    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
