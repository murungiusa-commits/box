.class public final LX0/i0;
.super LX0/p;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/media3/common/T;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX0/i0;->c:I

    .line 3
    invoke-direct {p0, p1}, LX0/p;-><init>(Landroidx/media3/common/T;)V

    .line 4
    new-instance p1, Landroidx/media3/common/S;

    invoke-direct {p1}, Landroidx/media3/common/S;-><init>()V

    iput-object p1, p0, LX0/i0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/T;Landroidx/media3/common/B;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX0/i0;->c:I

    .line 1
    invoke-direct {p0, p1}, LX0/p;-><init>(Landroidx/media3/common/T;)V

    .line 2
    iput-object p2, p0, LX0/i0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public f(ILandroidx/media3/common/Q;Z)Landroidx/media3/common/Q;
    .locals 11

    iget v0, p0, LX0/i0;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, LX0/p;->f(ILandroidx/media3/common/Q;Z)Landroidx/media3/common/Q;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LX0/p;->b:Landroidx/media3/common/T;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/common/T;->f(ILandroidx/media3/common/Q;Z)Landroidx/media3/common/Q;

    move-result-object v1

    iget p1, v1, Landroidx/media3/common/Q;->c:I

    iget-object p0, p0, LX0/i0;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/S;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p1, p0, v2, v3}, Landroidx/media3/common/T;->m(ILandroidx/media3/common/S;J)Landroidx/media3/common/S;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/S;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object v2, p2, Landroidx/media3/common/Q;->a:Ljava/lang/Object;

    iget-object v3, p2, Landroidx/media3/common/Q;->b:Ljava/lang/Object;

    iget v4, p2, Landroidx/media3/common/Q;->c:I

    iget-wide v5, p2, Landroidx/media3/common/Q;->d:J

    iget-wide v7, p2, Landroidx/media3/common/Q;->e:J

    sget-object v9, Landroidx/media3/common/b;->c:Landroidx/media3/common/b;

    const/4 v10, 0x1

    invoke-virtual/range {v1 .. v10}, Landroidx/media3/common/Q;->h(Ljava/lang/Object;Ljava/lang/Object;IJJLandroidx/media3/common/b;Z)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, v1, Landroidx/media3/common/Q;->f:Z

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public m(ILandroidx/media3/common/S;J)Landroidx/media3/common/S;
    .locals 1

    iget v0, p0, LX0/i0;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, LX0/p;->m(ILandroidx/media3/common/S;J)Landroidx/media3/common/S;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, LX0/p;->m(ILandroidx/media3/common/S;J)Landroidx/media3/common/S;

    iget-object p0, p0, LX0/i0;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/B;

    iput-object p0, p2, Landroidx/media3/common/S;->c:Landroidx/media3/common/B;

    iget-object p0, p0, Landroidx/media3/common/B;->b:Landroidx/media3/common/x;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
