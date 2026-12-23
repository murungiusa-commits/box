.class public final synthetic LA1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA1/d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 10

    iget p0, p0, LA1/d;->c:I

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, [B

    check-cast p2, [B

    array-length p0, p1

    array-length v0, p2

    if-eq p0, v0, :cond_0

    array-length p0, p1

    array-length p1, p2

    sub-int v2, p0, p1

    goto :goto_1

    :cond_0
    move p0, v2

    :goto_0
    array-length v0, p1

    if-ge p0, v0, :cond_2

    aget-byte v0, p1, p0

    aget-byte v1, p2, p0

    if-eq v0, v1, :cond_1

    sub-int v2, v0, v1

    goto :goto_1

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v2

    :pswitch_0
    check-cast p1, Landroidx/compose/ui/node/S;

    check-cast p2, Landroidx/compose/ui/node/S;

    iget-object p0, p1, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iget p0, p0, Landroidx/compose/ui/node/s0;->Q:F

    iget-object v0, p2, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v0, v0, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iget v0, v0, Landroidx/compose/ui/node/s0;->Q:F

    cmpg-float v1, p0, v0

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->w()I

    move-result p0

    invoke-virtual {p2}, Landroidx/compose/ui/node/S;->w()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->f(II)I

    move-result p0

    goto :goto_2

    :cond_3
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    :goto_2
    return p0

    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/Y;

    check-cast p2, Landroidx/compose/runtime/Y;

    iget p0, p1, Landroidx/compose/runtime/Y;->b:I

    iget p1, p2, Landroidx/compose/runtime/Y;->b:I

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->f(II)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Landroidx/compose/foundation/lazy/layout/H;

    check-cast p2, Landroidx/compose/foundation/lazy/layout/H;

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/H;->getIndex()I

    move-result p0

    invoke-interface {p2}, Landroidx/compose/foundation/lazy/layout/H;->getIndex()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->f(II)I

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, La1/n;

    check-cast p2, La1/n;

    iget p0, p1, La1/n;->c:F

    iget p1, p2, La1/n;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, La1/n;

    check-cast p2, La1/n;

    iget p0, p1, La1/n;->a:I

    iget p1, p2, La1/n;->a:I

    sub-int/2addr p0, p1

    return p0

    :pswitch_5
    check-cast p1, LZ0/o;

    check-cast p2, LZ0/o;

    iget-boolean p0, p1, LZ0/o;->q:Z

    iget v0, p1, LZ0/o;->v:I

    if-eqz p0, :cond_4

    iget-boolean p0, p1, LZ0/o;->t:Z

    if-eqz p0, :cond_4

    sget-object p0, LZ0/p;->j:Lcom/google/common/collect/T1;

    goto :goto_3

    :cond_4
    sget-object p0, LZ0/p;->j:Lcom/google/common/collect/T1;

    invoke-virtual {p0}, Lcom/google/common/collect/T1;->reverse()Lcom/google/common/collect/T1;

    move-result-object p0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p2, LZ0/o;->v:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p1, LZ0/o;->r:LZ0/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LZ0/p;->k:Lcom/google/common/collect/T1;

    sget-object v4, Lcom/google/common/collect/O;->a:Lcom/google/common/collect/M;

    invoke-virtual {v4, v3, v1, v2}, Lcom/google/common/collect/M;->b(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/O;

    move-result-object v1

    iget p1, p1, LZ0/o;->w:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v2, p2, LZ0/o;->w:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p0, p1, v2}, Lcom/google/common/collect/O;->b(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/O;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p2, p2, LZ0/o;->v:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p0, v0, p2}, Lcom/google/common/collect/O;->b(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/O;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/O;->e()I

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, LZ0/o;

    check-cast p2, LZ0/o;

    invoke-static {p1, p2}, LZ0/o;->d(LZ0/o;LZ0/o;)I

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZ0/l;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ0/l;

    invoke-virtual {p0, p1}, LZ0/l;->d(LZ0/l;)I

    move-result p0

    return p0

    :pswitch_8
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    new-instance p0, LA1/d;

    const/16 v0, 0xc

    invoke-direct {p0, v0}, LA1/d;-><init>(I)V

    invoke-static {p1, p0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZ0/o;

    new-instance v1, LA1/d;

    invoke-direct {v1, v0}, LA1/d;-><init>(I)V

    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ0/o;

    invoke-static {p0, v0}, LZ0/o;->d(LZ0/o;LZ0/o;)I

    move-result p0

    invoke-static {p0}, Lcom/google/common/collect/M;->f(I)Lcom/google/common/collect/O;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/O;->a(II)Lcom/google/common/collect/O;

    move-result-object p0

    new-instance v0, LA1/d;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LA1/d;-><init>(I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ0/o;

    new-instance v0, LA1/d;

    invoke-direct {v0, v1}, LA1/d;-><init>(I)V

    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZ0/o;

    new-instance v0, LA1/d;

    invoke-direct {v0, v1}, LA1/d;-><init>(I)V

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/common/collect/O;->b(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/O;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/O;->e()I

    move-result p0

    return p0

    :pswitch_9
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZ0/e;

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ0/e;

    invoke-virtual {p0, p1}, LZ0/e;->d(LZ0/e;)I

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZ0/f;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ0/f;

    iget p0, p0, LZ0/f;->r:I

    iget p1, p1, LZ0/f;->r:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    sget-object p0, LZ0/p;->j:Lcom/google/common/collect/T1;

    return v2

    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_7

    move v0, v2

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_6

    move v0, v1

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int v0, p0, p1

    :cond_7
    :goto_4
    return v0

    :pswitch_d
    check-cast p1, Landroidx/media3/common/q;

    check-cast p2, Landroidx/media3/common/q;

    iget p0, p2, Landroidx/media3/common/q;->i:I

    iget p1, p1, Landroidx/media3/common/q;->i:I

    sub-int/2addr p0, p1

    return p0

    :pswitch_e
    check-cast p1, LO0/i;

    check-cast p2, LO0/i;

    iget-wide v2, p1, LO0/i;->r:J

    iget-wide v4, p2, LO0/i;->r:J

    sub-long v6, v2, v4

    const-wide/16 v8, 0x0

    cmp-long p0, v6, v8

    if-nez p0, :cond_8

    invoke-virtual {p1, p2}, LO0/i;->a(LO0/i;)I

    move-result v0

    goto :goto_5

    :cond_8
    cmp-long p0, v2, v4

    if-gez p0, :cond_9

    goto :goto_5

    :cond_9
    move v0, v1

    :goto_5
    return v0

    :pswitch_f
    check-cast p1, LX3/l;

    check-cast p2, LX3/l;

    invoke-virtual {p1}, LX3/l;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sub-int/2addr p0, p1

    invoke-virtual {p2}, LX3/l;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p2}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sub-int/2addr p1, p2

    sub-int/2addr p0, p1

    return p0

    :pswitch_10
    check-cast p1, LH1/d;

    check-cast p2, LH1/d;

    iget-wide p0, p1, LH1/d;->b:J

    iget-wide v0, p2, LH1/d;->b:J

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :pswitch_11
    check-cast p1, LH1/e;

    check-cast p2, LH1/e;

    iget-object p0, p1, LH1/e;->a:LH1/f;

    iget p0, p0, LH1/f;->b:I

    iget-object p1, p2, LH1/e;->a:LH1/f;

    iget p1, p1, LH1/f;->b:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_12
    check-cast p1, LA1/e;

    check-cast p2, LA1/e;

    iget p0, p2, LA1/e;->b:I

    iget p1, p1, LA1/e;->b:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
