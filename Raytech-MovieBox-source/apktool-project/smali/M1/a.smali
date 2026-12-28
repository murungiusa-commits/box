.class public final LM1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LM1/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget p0, p0, LM1/a;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ly3/c;

    check-cast p2, Ly3/c;

    invoke-virtual {p1, p2}, Ly3/c;->a(Ly3/c;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p2, Lspace/flip/flow/data/s0;

    iget-wide v0, p2, Lspace/flip/flow/data/s0;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lspace/flip/flow/data/s0;

    iget-wide p1, p1, Lspace/flip/flow/data/s0;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LO2/e;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-static {p0, p1}, LO2/e;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p2, Lspace/flip/flow/data/r0;

    iget-wide v0, p2, Lspace/flip/flow/data/r0;->b:J

    iget-wide v2, p2, Lspace/flip/flow/data/r0;->c:J

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lspace/flip/flow/data/r0;

    iget-wide v0, p1, Lspace/flip/flow/data/r0;->b:J

    iget-wide p1, p1, Lspace/flip/flow/data/r0;->c:J

    add-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LO2/e;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/data/u0;

    iget-wide v0, p0, Lspace/flip/flow/data/u0;->b:J

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/data/u0;

    iget-wide p0, p0, Lspace/flip/flow/data/u0;->c:J

    add-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lspace/flip/flow/data/u0;

    iget-wide v0, p1, Lspace/flip/flow/data/u0;->b:J

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lspace/flip/flow/data/u0;

    iget-wide p1, p1, Lspace/flip/flow/data/u0;->c:J

    add-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LO2/e;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/data/s0;

    iget-wide p0, p0, Lspace/flip/flow/data/s0;->b:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lspace/flip/flow/data/s0;

    iget-wide p1, p1, Lspace/flip/flow/data/s0;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LO2/e;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_5
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, Lspace/flip/flow/data/n0;

    invoke-virtual {p2}, Lspace/flip/flow/data/n0;->getRating()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/s;->N(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p0

    :goto_0
    check-cast p1, Lspace/flip/flow/data/n0;

    invoke-virtual {p1}, Lspace/flip/flow/data/n0;->getRating()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/s;->N(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object p0, p1

    :cond_1
    invoke-static {p2, p0}, LO2/e;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_6
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lspace/flip/flow/data/n0;

    invoke-virtual {p2}, Lspace/flip/flow/data/n0;->getYear()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/t;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move-object p2, p0

    :goto_1
    check-cast p1, Lspace/flip/flow/data/n0;

    invoke-virtual {p1}, Lspace/flip/flow/data/n0;->getYear()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/t;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    move-object p0, p1

    :cond_3
    invoke-static {p2, p0}, LO2/e;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Lspace/flip/flow/data/n0;

    invoke-virtual {p1}, Lspace/flip/flow/data/n0;->getTitle()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lspace/flip/flow/data/n0;

    invoke-virtual {p2}, Lspace/flip/flow/data/n0;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LO2/e;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_8
    const/16 p0, 0x270f

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Lspace/flip/flow/data/n0;

    invoke-virtual {p1}, Lspace/flip/flow/data/n0;->getYear()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/t;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, p0

    :goto_2
    check-cast p2, Lspace/flip/flow/data/n0;

    invoke-virtual {p2}, Lspace/flip/flow/data/n0;->getYear()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/t;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_5

    move-object p0, p2

    :cond_5
    invoke-static {p1, p0}, LO2/e;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_9
    check-cast p2, Lspace/flip/flow/data/h0;

    iget-object p0, p2, Lspace/flip/flow/data/h0;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_7

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p2, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/t;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_4

    :cond_8
    move p0, v1

    :goto_4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Lspace/flip/flow/data/h0;

    iget-object p1, p1, Lspace/flip/flow/data/h0;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    move v2, v1

    :goto_5
    if-ge v2, v0, :cond_a

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p2, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/t;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, LO2/e;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, Lokio/internal/i;

    iget-object p0, p1, Lokio/internal/i;->a:LI4/z;

    check-cast p2, Lokio/internal/i;

    iget-object p1, p2, Lokio/internal/i;->a:LI4/z;

    invoke-static {p0, p1}, LO2/e;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_b
    check-cast p1, LP1/g;

    check-cast p2, LP1/g;

    iget-object p0, p1, LP1/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_c

    move v2, v1

    goto :goto_6

    :cond_c
    move v2, v0

    :goto_6
    iget-object v3, p2, LP1/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_d

    move v3, v1

    goto :goto_7

    :cond_d
    move v3, v0

    :goto_7
    if-eq v2, v3, :cond_e

    if-nez p0, :cond_f

    goto :goto_8

    :cond_e
    iget-boolean p0, p1, LP1/g;->a:Z

    iget-boolean v2, p2, LP1/g;->a:Z

    if-eq p0, v2, :cond_11

    if-eqz p0, :cond_10

    :cond_f
    const/4 v0, -0x1

    goto :goto_a

    :cond_10
    :goto_8
    move v0, v1

    goto :goto_a

    :cond_11
    iget p0, p2, LP1/g;->b:I

    iget v1, p1, LP1/g;->b:I

    sub-int/2addr p0, v1

    if-eqz p0, :cond_12

    :goto_9
    move v0, p0

    goto :goto_a

    :cond_12
    iget p0, p1, LP1/g;->c:I

    iget p1, p2, LP1/g;->c:I

    sub-int/2addr p0, p1

    if-eqz p0, :cond_13

    goto :goto_9

    :cond_13
    :goto_a
    return v0

    :pswitch_c
    check-cast p1, LM1/b;

    check-cast p2, LM1/b;

    invoke-virtual {p2}, LM1/b;->b()I

    move-result p0

    invoke-virtual {p1}, LM1/b;->b()I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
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
