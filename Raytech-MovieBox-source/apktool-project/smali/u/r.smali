.class public final Lu/r;
.super Lu/I;
.source "SourceFile"


# static fields
.field public static final d:Lu/r;

.field public static final e:Lu/r;

.field public static final f:Lu/r;

.field public static final g:Lu/r;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lu/r;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lu/r;-><init>(III)V

    sput-object v0, Lu/r;->d:Lu/r;

    new-instance v0, Lu/r;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, Lu/r;-><init>(III)V

    sput-object v0, Lu/r;->e:Lu/r;

    new-instance v0, Lu/r;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v3, v1, v2}, Lu/r;-><init>(III)V

    sput-object v0, Lu/r;->f:Lu/r;

    new-instance v0, Lu/r;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lu/r;-><init>(III)V

    sput-object v0, Lu/r;->g:Lu/r;

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, Lu/r;->c:I

    invoke-direct {p0, p1, p2}, Lu/I;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/collection/g;Landroidx/compose/runtime/c;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/internal/l;)V
    .locals 3

    iget p0, p0, Lu/r;->c:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/collection/g;->d(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0}, Landroidx/collection/g;->c(I)I

    move-result p0

    instance-of p1, p2, Landroidx/compose/runtime/Y0;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Landroidx/compose/runtime/Y0;

    iget-object v0, p4, Landroidx/compose/runtime/internal/l;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_0
    iget p1, p3, Landroidx/compose/runtime/e1;->t:I

    invoke-virtual {p3, p1, p0}, Landroidx/compose/runtime/e1;->L(II)I

    move-result p1

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/e1;->g(I)I

    move-result p1

    iget-object v0, p3, Landroidx/compose/runtime/e1;->c:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    instance-of p1, v1, Landroidx/compose/runtime/Y0;

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Landroidx/compose/runtime/e1;->o()I

    move-result p1

    iget p2, p3, Landroidx/compose/runtime/e1;->t:I

    invoke-virtual {p3, p2, p0}, Landroidx/compose/runtime/e1;->L(II)I

    move-result p0

    sub-int/2addr p1, p0

    check-cast v1, Landroidx/compose/runtime/Y0;

    const/4 p0, -0x1

    invoke-virtual {p4, p1, v1, p0, p0}, Landroidx/compose/runtime/internal/l;->d(ILjava/lang/Object;II)V

    goto :goto_0

    :cond_1
    instance-of p0, v1, Landroidx/compose/runtime/M0;

    if-eqz p0, :cond_2

    check-cast v1, Landroidx/compose/runtime/M0;

    invoke-virtual {v1}, Landroidx/compose/runtime/M0;->d()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/collection/g;->d(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/collection/g;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/a;

    invoke-virtual {p1, p0}, Landroidx/collection/g;->c(I)I

    move-result p0

    instance-of p1, p2, Landroidx/compose/runtime/Y0;

    if-eqz p1, :cond_3

    move-object p1, p2

    check-cast p1, Landroidx/compose/runtime/Y0;

    iget-object v1, p4, Landroidx/compose/runtime/internal/l;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/e1;->c(Landroidx/compose/runtime/a;)I

    move-result p1

    invoke-virtual {p3, p1, p0}, Landroidx/compose/runtime/e1;->L(II)I

    move-result v0

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/e1;->g(I)I

    move-result v0

    iget-object v1, p3, Landroidx/compose/runtime/e1;->c:[Ljava/lang/Object;

    aget-object v2, v1, v0

    aput-object p2, v1, v0

    instance-of p2, v2, Landroidx/compose/runtime/Y0;

    if-eqz p2, :cond_5

    invoke-virtual {p3}, Landroidx/compose/runtime/e1;->o()I

    move-result p2

    invoke-virtual {p3, p1, p0}, Landroidx/compose/runtime/e1;->L(II)I

    move-result p0

    sub-int/2addr p2, p0

    check-cast v2, Landroidx/compose/runtime/Y0;

    iget-object p0, v2, Landroidx/compose/runtime/Y0;->b:Landroidx/compose/runtime/a;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/compose/runtime/a;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/e1;->c(Landroidx/compose/runtime/a;)I

    move-result p0

    invoke-virtual {p3}, Landroidx/compose/runtime/e1;->o()I

    move-result p1

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/e1;->M(I)I

    move-result p3

    sub-int/2addr p1, p3

    goto :goto_1

    :cond_4
    const/4 p0, -0x1

    move p1, p0

    :goto_1
    invoke-virtual {p4, p2, v2, p0, p1}, Landroidx/compose/runtime/internal/l;->d(ILjava/lang/Object;II)V

    goto :goto_2

    :cond_5
    instance-of p0, v2, Landroidx/compose/runtime/M0;

    if-eqz p0, :cond_6

    check-cast v2, Landroidx/compose/runtime/M0;

    invoke-virtual {v2}, Landroidx/compose/runtime/M0;->d()V

    :cond_6
    :goto_2
    return-void

    :pswitch_1
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/collection/g;->d(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/compose/runtime/a;

    invoke-virtual {p1, p0}, Landroidx/collection/g;->c(I)I

    move-result p0

    invoke-interface {p2}, Landroidx/compose/runtime/c;->C()V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p4}, Landroidx/compose/runtime/e1;->c(Landroidx/compose/runtime/a;)I

    move-result p1

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/e1;->B(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Landroidx/compose/runtime/c;->i(ILjava/lang/Object;)V

    return-void

    :pswitch_2
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/collection/g;->d(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Li4/a;

    invoke-interface {p4}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object p4

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/collection/g;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/a;

    invoke-virtual {p1, p0}, Landroidx/collection/g;->c(I)I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/e1;->c(Landroidx/compose/runtime/a;)I

    move-result p1

    invoke-virtual {p3, p1, p4}, Landroidx/compose/runtime/e1;->S(ILjava/lang/Object;)V

    invoke-interface {p2, p0, p4}, Landroidx/compose/runtime/c;->p(ILjava/lang/Object;)V

    invoke-interface {p2, p4}, Landroidx/compose/runtime/c;->k(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
