.class public final Landroidx/compose/ui/layout/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/O;


# instance fields
.field public final synthetic c:I

.field public final n:Landroidx/compose/ui/layout/q;

.field public final o:Ljava/lang/Enum;

.field public final p:Ljava/lang/Enum;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/q;Ljava/lang/Enum;Ljava/lang/Enum;I)V
    .locals 0

    iput p4, p0, Landroidx/compose/ui/layout/m;->c:I

    iput-object p1, p0, Landroidx/compose/ui/layout/m;->n:Landroidx/compose/ui/layout/q;

    iput-object p2, p0, Landroidx/compose/ui/layout/m;->o:Ljava/lang/Enum;

    iput-object p3, p0, Landroidx/compose/ui/layout/m;->p:Ljava/lang/Enum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final S(I)I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/layout/m;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/ui/layout/m;->n:Landroidx/compose/ui/layout/q;

    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/q;->S(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/ui/layout/m;->n:Landroidx/compose/ui/layout/q;

    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/q;->S(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Landroidx/compose/ui/layout/m;->n:Landroidx/compose/ui/layout/q;

    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/q;->S(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final V(I)I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/layout/m;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/ui/layout/m;->n:Landroidx/compose/ui/layout/q;

    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/q;->V(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/ui/layout/m;->n:Landroidx/compose/ui/layout/q;

    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/q;->V(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Landroidx/compose/ui/layout/m;->n:Landroidx/compose/ui/layout/q;

    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/q;->V(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Z(I)I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/layout/m;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/ui/layout/m;->n:Landroidx/compose/ui/layout/q;

    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/q;->Z(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/ui/layout/m;->n:Landroidx/compose/ui/layout/q;

    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/q;->Z(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Landroidx/compose/ui/layout/m;->n:Landroidx/compose/ui/layout/q;

    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/q;->Z(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(J)Landroidx/compose/ui/layout/d0;
    .locals 4

    iget v0, p0, Landroidx/compose/ui/layout/m;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/ui/layout/m;->o:Ljava/lang/Enum;

    check-cast v0, Landroidx/compose/ui/node/N0;

    iget-object v1, p0, Landroidx/compose/ui/layout/m;->p:Ljava/lang/Enum;

    check-cast v1, Landroidx/compose/ui/node/O0;

    sget-object v2, Landroidx/compose/ui/node/O0;->Width:Landroidx/compose/ui/node/O0;

    const/16 v3, 0x7fff

    iget-object p0, p0, Landroidx/compose/ui/layout/m;->n:Landroidx/compose/ui/layout/q;

    if-ne v1, v2, :cond_2

    sget-object v1, Landroidx/compose/ui/node/N0;->Max:Landroidx/compose/ui/node/N0;

    if-ne v0, v1, :cond_0

    invoke-static {p1, p2}, LT/a;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Landroidx/compose/ui/layout/q;->V(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, LT/a;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Landroidx/compose/ui/layout/q;->S(I)I

    move-result p0

    :goto_0
    invoke-static {p1, p2}, LT/a;->d(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LT/a;->h(J)I

    move-result v3

    :cond_1
    new-instance p1, Landroidx/compose/ui/layout/o;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v3, p2}, Landroidx/compose/ui/layout/o;-><init>(III)V

    goto :goto_2

    :cond_2
    sget-object v1, Landroidx/compose/ui/node/N0;->Max:Landroidx/compose/ui/node/N0;

    if-ne v0, v1, :cond_3

    invoke-static {p1, p2}, LT/a;->i(J)I

    move-result v0

    invoke-interface {p0, v0}, Landroidx/compose/ui/layout/q;->d(I)I

    move-result p0

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, LT/a;->i(J)I

    move-result v0

    invoke-interface {p0, v0}, Landroidx/compose/ui/layout/q;->Z(I)I

    move-result p0

    :goto_1
    invoke-static {p1, p2}, LT/a;->e(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p2}, LT/a;->i(J)I

    move-result v3

    :cond_4
    new-instance p1, Landroidx/compose/ui/layout/o;

    const/4 p2, 0x2

    invoke-direct {p1, v3, p0, p2}, Landroidx/compose/ui/layout/o;-><init>(III)V

    :goto_2
    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/ui/layout/m;->o:Ljava/lang/Enum;

    check-cast v0, Landroidx/compose/ui/layout/T;

    iget-object v1, p0, Landroidx/compose/ui/layout/m;->p:Ljava/lang/Enum;

    check-cast v1, Landroidx/compose/ui/layout/U;

    sget-object v2, Landroidx/compose/ui/layout/U;->Width:Landroidx/compose/ui/layout/U;

    const/16 v3, 0x7fff

    iget-object p0, p0, Landroidx/compose/ui/layout/m;->n:Landroidx/compose/ui/layout/q;

    if-ne v1, v2, :cond_7

    sget-object v1, Landroidx/compose/ui/layout/T;->Max:Landroidx/compose/ui/layout/T;

    if-ne v0, v1, :cond_5

    invoke-static {p1, p2}, LT/a;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Landroidx/compose/ui/layout/q;->V(I)I

    move-result p0

    goto :goto_3

    :cond_5
    invoke-static {p1, p2}, LT/a;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Landroidx/compose/ui/layout/q;->S(I)I

    move-result p0

    :goto_3
    invoke-static {p1, p2}, LT/a;->d(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, p2}, LT/a;->h(J)I

    move-result v3

    :cond_6
    new-instance p1, Landroidx/compose/ui/layout/o;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v3, p2}, Landroidx/compose/ui/layout/o;-><init>(III)V

    goto :goto_5

    :cond_7
    sget-object v1, Landroidx/compose/ui/layout/T;->Max:Landroidx/compose/ui/layout/T;

    if-ne v0, v1, :cond_8

    invoke-static {p1, p2}, LT/a;->i(J)I

    move-result v0

    invoke-interface {p0, v0}, Landroidx/compose/ui/layout/q;->d(I)I

    move-result p0

    goto :goto_4

    :cond_8
    invoke-static {p1, p2}, LT/a;->i(J)I

    move-result v0

    invoke-interface {p0, v0}, Landroidx/compose/ui/layout/q;->Z(I)I

    move-result p0

    :goto_4
    invoke-static {p1, p2}, LT/a;->e(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, p2}, LT/a;->i(J)I

    move-result v3

    :cond_9
    new-instance p1, Landroidx/compose/ui/layout/o;

    const/4 p2, 0x1

    invoke-direct {p1, v3, p0, p2}, Landroidx/compose/ui/layout/o;-><init>(III)V

    :goto_5
    return-object p1

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/ui/layout/m;->o:Ljava/lang/Enum;

    check-cast v0, Landroidx/compose/ui/layout/s;

    iget-object v1, p0, Landroidx/compose/ui/layout/m;->p:Ljava/lang/Enum;

    check-cast v1, Landroidx/compose/ui/layout/t;

    sget-object v2, Landroidx/compose/ui/layout/t;->Width:Landroidx/compose/ui/layout/t;

    const/16 v3, 0x7fff

    iget-object p0, p0, Landroidx/compose/ui/layout/m;->n:Landroidx/compose/ui/layout/q;

    if-ne v1, v2, :cond_c

    sget-object v1, Landroidx/compose/ui/layout/s;->Max:Landroidx/compose/ui/layout/s;

    if-ne v0, v1, :cond_a

    invoke-static {p1, p2}, LT/a;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Landroidx/compose/ui/layout/q;->V(I)I

    move-result p0

    goto :goto_6

    :cond_a
    invoke-static {p1, p2}, LT/a;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Landroidx/compose/ui/layout/q;->S(I)I

    move-result p0

    :goto_6
    invoke-static {p1, p2}, LT/a;->d(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1, p2}, LT/a;->h(J)I

    move-result v3

    :cond_b
    new-instance p1, Landroidx/compose/ui/layout/o;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v3, p2}, Landroidx/compose/ui/layout/o;-><init>(III)V

    goto :goto_8

    :cond_c
    sget-object v1, Landroidx/compose/ui/layout/s;->Max:Landroidx/compose/ui/layout/s;

    if-ne v0, v1, :cond_d

    invoke-static {p1, p2}, LT/a;->i(J)I

    move-result v0

    invoke-interface {p0, v0}, Landroidx/compose/ui/layout/q;->d(I)I

    move-result p0

    goto :goto_7

    :cond_d
    invoke-static {p1, p2}, LT/a;->i(J)I

    move-result v0

    invoke-interface {p0, v0}, Landroidx/compose/ui/layout/q;->Z(I)I

    move-result p0

    :goto_7
    invoke-static {p1, p2}, LT/a;->e(J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1, p2}, LT/a;->i(J)I

    move-result v3

    :cond_e
    new-instance p1, Landroidx/compose/ui/layout/o;

    const/4 p2, 0x0

    invoke-direct {p1, v3, p0, p2}, Landroidx/compose/ui/layout/o;-><init>(III)V

    :goto_8
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/layout/m;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/ui/layout/m;->n:Landroidx/compose/ui/layout/q;

    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/q;->d(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/ui/layout/m;->n:Landroidx/compose/ui/layout/q;

    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/q;->d(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Landroidx/compose/ui/layout/m;->n:Landroidx/compose/ui/layout/q;

    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/q;->d(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/ui/layout/m;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/ui/layout/m;->n:Landroidx/compose/ui/layout/q;

    invoke-interface {p0}, Landroidx/compose/ui/layout/q;->j()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/ui/layout/m;->n:Landroidx/compose/ui/layout/q;

    invoke-interface {p0}, Landroidx/compose/ui/layout/q;->j()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Landroidx/compose/ui/layout/m;->n:Landroidx/compose/ui/layout/q;

    invoke-interface {p0}, Landroidx/compose/ui/layout/q;->j()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
