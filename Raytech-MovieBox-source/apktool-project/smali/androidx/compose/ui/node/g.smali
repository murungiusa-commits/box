.class public final Landroidx/compose/ui/node/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/modifier/g;
.implements Landroidx/compose/ui/node/E0;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/node/g;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final g(IJ)I
    .locals 1

    sget v0, Landroidx/compose/ui/node/m1;->b:I

    mul-int/lit8 p0, p0, 0xf

    shr-long p0, p1, p0

    long-to-int p0, p0

    and-int/lit16 p0, p0, 0x7fff

    return p0
.end method

.method public static h(IIII)J
    .locals 3

    and-int/lit16 p0, p0, 0x7fff

    int-to-long v0, p0

    and-int/lit16 p0, p1, 0x7fff

    int-to-long p0, p0

    const/16 v2, 0xf

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    and-int/lit16 p2, p2, 0x7fff

    int-to-long v0, p2

    const/16 p2, 0x1e

    shl-long/2addr v0, p2

    or-long/2addr p0, v0

    and-int/lit16 p2, p3, 0x7fff

    int-to-long p2, p2

    const/16 v0, 0x2d

    shl-long/2addr p2, v0

    or-long/2addr p0, p2

    const-wide/high16 p2, -0x8000000000000000L

    or-long/2addr p0, p2

    return-wide p0
.end method


# virtual methods
.method public a(Landroidx/compose/ui/s;)Z
    .locals 6

    iget p0, p0, Landroidx/compose/ui/node/g;->c:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    instance-of v2, p1, Landroidx/compose/ui/node/i1;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    check-cast p1, Landroidx/compose/ui/node/i1;

    invoke-interface {p1}, Landroidx/compose/ui/node/i1;->interceptOutOfBoundsChildEvents()Z

    move-result p1

    if-eqz p1, :cond_6

    move v1, v3

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v2

    const/16 v4, 0x10

    and-int/2addr v2, v4

    if-eqz v2, :cond_6

    instance-of v2, p1, Landroidx/compose/ui/node/u;

    if-eqz v2, :cond_6

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/node/u;

    invoke-virtual {v2}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v5

    and-int/2addr v5, v4

    if-eqz v5, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_1

    move-object p1, v2

    goto :goto_2

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Landroidx/compose/runtime/collection/e;

    new-array v5, v4, [Landroidx/compose/ui/s;

    invoke-direct {v0, v5}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object p1, p0

    :cond_3
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    invoke-virtual {v2}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v2

    goto :goto_1

    :cond_5
    if-ne v1, v3, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v0}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object p1

    goto :goto_0

    :cond_7
    :goto_3
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b()I
    .locals 0

    iget p0, p0, Landroidx/compose/ui/node/g;->c:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x8

    return p0

    :pswitch_0
    const/16 p0, 0x10

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroidx/compose/ui/modifier/h;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p1, Landroidx/compose/ui/modifier/h;->a:Li4/a;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public e(Landroidx/compose/ui/node/S;)Z
    .locals 1

    iget p0, p0, Landroidx/compose/ui/node/g;->c:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->x()Landroidx/compose/ui/semantics/j;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Landroidx/compose/ui/semantics/j;->p:Z

    if-ne p0, v0, :cond_0

    move p1, v0

    :cond_0
    xor-int/lit8 p0, p1, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Landroidx/compose/ui/node/S;JLandroidx/compose/ui/node/A;IZ)V
    .locals 7

    iget p0, p0, Landroidx/compose/ui/node/g;->c:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object p1, p0, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    sget-object p5, Landroidx/compose/ui/node/L0;->T:Landroidx/compose/ui/node/D0;

    invoke-virtual {p1, p2, p3}, Landroidx/compose/ui/node/L0;->F0(J)J

    move-result-wide v2

    iget-object v0, p0, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    sget-object v1, Landroidx/compose/ui/node/L0;->Z:Landroidx/compose/ui/node/g;

    const/4 v5, 0x1

    move-object v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/L0;->O0(Landroidx/compose/ui/node/E0;JLandroidx/compose/ui/node/A;IZ)V

    return-void

    :pswitch_0
    invoke-virtual/range {p1 .. p6}, Landroidx/compose/ui/node/S;->A(JLandroidx/compose/ui/node/A;IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
