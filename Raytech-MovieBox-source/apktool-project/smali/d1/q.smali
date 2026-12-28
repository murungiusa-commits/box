.class public Ld1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/y;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ld1/q;->a:I

    iput-object p4, p0, Ld1/q;->c:Ljava/lang/Object;

    iput-wide p2, p0, Ld1/q;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Ld1/q;->a:I

    const-wide/16 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Ld1/q;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Ld1/q;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Ld1/q;->b:J

    .line 5
    new-instance p1, Ld1/x;

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    if-nez p2, :cond_0

    .line 6
    sget-object p2, Ld1/z;->c:Ld1/z;

    goto :goto_0

    :cond_0
    new-instance p2, Ld1/z;

    invoke-direct {p2, v0, v1, p3, p4}, Ld1/z;-><init>(JJ)V

    .line 7
    :goto_0
    invoke-direct {p1, p2, p2}, Ld1/x;-><init>(Ld1/z;Ld1/z;)V

    .line 8
    iput-object p1, p0, Ld1/q;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 0

    iget p0, p0, Ld1/q;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(J)Ld1/x;
    .locals 13

    iget v0, p0, Ld1/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ld1/q;->c:Ljava/lang/Object;

    check-cast p0, Lf1/b;

    iget-object v0, p0, Lf1/b;->i:[Lf1/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2}, Lf1/e;->b(J)Ld1/x;

    move-result-object v0

    const/4 v1, 0x1

    :goto_0
    iget-object v2, p0, Lf1/b;->i:[Lf1/e;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2}, Lf1/e;->b(J)Ld1/x;

    move-result-object v2

    iget-object v3, v2, Ld1/x;->a:Ld1/z;

    iget-wide v3, v3, Ld1/z;->b:J

    iget-object v5, v0, Ld1/x;->a:Ld1/z;

    iget-wide v5, v5, Ld1/z;->b:J

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    move-object v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :pswitch_0
    iget-object p0, p0, Ld1/q;->c:Ljava/lang/Object;

    check-cast p0, Ld1/x;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ld1/q;->c:Ljava/lang/Object;

    check-cast v0, Ld1/r;

    iget-object v1, v0, Ld1/r;->k:Landroidx/compose/foundation/text/c1;

    invoke-static {v1}, LK0/b;->j(Ljava/lang/Object;)V

    iget-object v1, v0, Ld1/r;->k:Landroidx/compose/foundation/text/c1;

    iget-object v2, v1, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v1, v1, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v1, [J

    iget v3, v0, Ld1/r;->e:I

    int-to-long v3, v3

    mul-long/2addr v3, p1

    const-wide/32 v5, 0xf4240

    div-long v7, v3, v5

    iget-wide v3, v0, Ld1/r;->j:J

    const-wide/16 v9, 0x1

    sub-long v11, v3, v9

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v12}, LK0/B;->i(JJJ)J

    move-result-wide v3

    const/4 v7, 0x0

    invoke-static {v2, v3, v4, v7}, LK0/B;->d([JJZ)I

    move-result v3

    const-wide/16 v7, 0x0

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    move-wide v9, v7

    goto :goto_1

    :cond_2
    aget-wide v9, v2, v3

    :goto_1
    if-ne v3, v4, :cond_3

    goto :goto_2

    :cond_3
    aget-wide v7, v1, v3

    :goto_2
    mul-long/2addr v9, v5

    iget v0, v0, Ld1/r;->e:I

    int-to-long v11, v0

    div-long/2addr v9, v11

    iget-wide v11, p0, Ld1/q;->b:J

    add-long/2addr v7, v11

    new-instance p0, Ld1/z;

    invoke-direct {p0, v9, v10, v7, v8}, Ld1/z;-><init>(JJ)V

    cmp-long p1, v9, p1

    if-eqz p1, :cond_5

    array-length p1, v2

    add-int/lit8 p1, p1, -0x1

    if-ne v3, p1, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    aget-wide p1, v2, v3

    aget-wide v1, v1, v3

    mul-long/2addr p1, v5

    int-to-long v3, v0

    div-long/2addr p1, v3

    add-long/2addr v11, v1

    new-instance v0, Ld1/z;

    invoke-direct {v0, p1, p2, v11, v12}, Ld1/z;-><init>(JJ)V

    new-instance p1, Ld1/x;

    invoke-direct {p1, p0, v0}, Ld1/x;-><init>(Ld1/z;Ld1/z;)V

    goto :goto_4

    :cond_5
    :goto_3
    new-instance p1, Ld1/x;

    invoke-direct {p1, p0, p0}, Ld1/x;-><init>(Ld1/z;Ld1/z;)V

    :goto_4
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k()J
    .locals 2

    iget v0, p0, Ld1/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Ld1/q;->b:J

    return-wide v0

    :pswitch_0
    iget-wide v0, p0, Ld1/q;->b:J

    return-wide v0

    :pswitch_1
    iget-object p0, p0, Ld1/q;->c:Ljava/lang/Object;

    check-cast p0, Ld1/r;

    invoke-virtual {p0}, Ld1/r;->b()J

    move-result-wide v0

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
