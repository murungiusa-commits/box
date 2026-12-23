.class public final Lg1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/m;


# instance fields
.field public final synthetic a:I

.field public final b:Ld1/m;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Lg1/a;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    .line 6
    new-instance p1, Ld1/A;

    const/4 v0, 0x2

    const-string v1, "image/jpeg"

    const v2, 0xffd8

    invoke-direct {p1, v1, v2, v0}, Ld1/A;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, Lg1/a;->b:Ld1/m;

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Lk1/a;

    invoke-direct {p1}, Lk1/a;-><init>()V

    iput-object p1, p0, Lg1/a;->b:Ld1/m;

    :goto_0
    return-void
.end method

.method public constructor <init>(IB)V
    .locals 2

    iput p1, p0, Lg1/a;->a:I

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ld1/A;

    const/4 p2, 0x2

    const-string v0, "image/bmp"

    const/16 v1, 0x424d

    invoke-direct {p1, v0, v1, p2}, Ld1/A;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, Lg1/a;->b:Ld1/m;

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ld1/A;

    const/4 p2, 0x2

    const-string v0, "image/png"

    const v1, 0x8950

    invoke-direct {p1, v0, v1, p2}, Ld1/A;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, Lg1/a;->b:Ld1/m;

    return-void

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
    .locals 1

    iget v0, p0, Lg1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lg1/a;->b:Ld1/m;

    invoke-interface {p0}, Ld1/m;->a()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(JJ)V
    .locals 1

    iget v0, p0, Lg1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lg1/a;->b:Ld1/m;

    invoke-interface {p0, p1, p2, p3, p4}, Ld1/m;->c(JJ)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lg1/a;->b:Ld1/m;

    check-cast p0, Ld1/A;

    invoke-virtual {p0, p1, p2, p3, p4}, Ld1/A;->c(JJ)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lg1/a;->b:Ld1/m;

    check-cast p0, Ld1/A;

    invoke-virtual {p0, p1, p2, p3, p4}, Ld1/A;->c(JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ld1/n;Landroidx/compose/foundation/lazy/layout/a;)I
    .locals 1

    iget v0, p0, Lg1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lg1/a;->b:Ld1/m;

    invoke-interface {p0, p1, p2}, Ld1/m;->d(Ld1/n;Landroidx/compose/foundation/lazy/layout/a;)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lg1/a;->b:Ld1/m;

    check-cast p0, Ld1/A;

    invoke-virtual {p0, p1, p2}, Ld1/A;->d(Ld1/n;Landroidx/compose/foundation/lazy/layout/a;)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lg1/a;->b:Ld1/m;

    check-cast p0, Ld1/A;

    invoke-virtual {p0, p1, p2}, Ld1/A;->d(Ld1/n;Landroidx/compose/foundation/lazy/layout/a;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ld1/o;)V
    .locals 1

    iget v0, p0, Lg1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lg1/a;->b:Ld1/m;

    invoke-interface {p0, p1}, Ld1/m;->e(Ld1/o;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lg1/a;->b:Ld1/m;

    check-cast p0, Ld1/A;

    invoke-virtual {p0, p1}, Ld1/A;->e(Ld1/o;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lg1/a;->b:Ld1/m;

    check-cast p0, Ld1/A;

    invoke-virtual {p0, p1}, Ld1/A;->e(Ld1/o;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ld1/n;)Z
    .locals 1

    iget v0, p0, Lg1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lg1/a;->b:Ld1/m;

    invoke-interface {p0, p1}, Ld1/m;->g(Ld1/n;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lg1/a;->b:Ld1/m;

    check-cast p0, Ld1/A;

    invoke-virtual {p0, p1}, Ld1/A;->g(Ld1/n;)Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lg1/a;->b:Ld1/m;

    check-cast p0, Ld1/A;

    invoke-virtual {p0, p1}, Ld1/A;->g(Ld1/n;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
