.class public final Lspace/flip/flow/data/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;

.field public static final i:Ljava/util/List;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const-string v0, "Series"

    const-string v1, "Anime"

    const-string v2, "All"

    const-string v3, "Movies"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/data/q0;->f:Ljava/util/List;

    new-instance v1, Lspace/flip/flow/data/w0;

    const/16 v0, 0x270f

    const-string v2, "Any year"

    const/4 v11, 0x0

    invoke-direct {v1, v2, v11, v0}, Lspace/flip/flow/data/w0;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lspace/flip/flow/data/w0;

    const-string v0, "2026"

    const/16 v3, 0x7ea

    invoke-direct {v2, v0, v3, v3}, Lspace/flip/flow/data/w0;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lspace/flip/flow/data/w0;

    const-string v0, "2025"

    const/16 v4, 0x7e9

    invoke-direct {v3, v0, v4, v4}, Lspace/flip/flow/data/w0;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lspace/flip/flow/data/w0;

    const-string v0, "2024"

    const/16 v5, 0x7e8

    invoke-direct {v4, v0, v5, v5}, Lspace/flip/flow/data/w0;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lspace/flip/flow/data/w0;

    const-string v0, "2023"

    const/16 v6, 0x7e7

    invoke-direct {v5, v0, v6, v6}, Lspace/flip/flow/data/w0;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lspace/flip/flow/data/w0;

    const-string v0, "2022"

    const/16 v7, 0x7e6

    invoke-direct {v6, v0, v7, v7}, Lspace/flip/flow/data/w0;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lspace/flip/flow/data/w0;

    const/16 v0, 0x7e4

    const/16 v8, 0x7e5

    const-string v9, "2020-21"

    invoke-direct {v7, v9, v0, v8}, Lspace/flip/flow/data/w0;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lspace/flip/flow/data/w0;

    const/16 v0, 0x7da

    const/16 v9, 0x7e3

    const-string v10, "2010s"

    invoke-direct {v8, v10, v0, v9}, Lspace/flip/flow/data/w0;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lspace/flip/flow/data/w0;

    const/16 v0, 0x7d0

    const/16 v10, 0x7d9

    const-string v12, "2000s"

    invoke-direct {v9, v12, v0, v10}, Lspace/flip/flow/data/w0;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lspace/flip/flow/data/w0;

    const-string v0, "Older"

    const/16 v12, 0x7cf

    invoke-direct {v10, v0, v11, v12}, Lspace/flip/flow/data/w0;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v1 .. v10}, [Lspace/flip/flow/data/w0;

    move-result-object v0

    invoke-static {v0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/data/q0;->g:Ljava/util/List;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/data/q0;->h:Ljava/util/List;

    const-string v0, "Top rated"

    const-string v1, "A - Z"

    const-string v2, "Recommended"

    const-string v3, "Newest"

    const-string v4, "Oldest"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/data/q0;->i:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    .line 1
    const-string v2, ""

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lspace/flip/flow/data/q0;-><init>(ILjava/lang/String;III)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;III)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lspace/flip/flow/data/q0;->a:I

    .line 4
    iput-object p2, p0, Lspace/flip/flow/data/q0;->b:Ljava/lang/String;

    .line 5
    iput p3, p0, Lspace/flip/flow/data/q0;->c:I

    .line 6
    iput p4, p0, Lspace/flip/flow/data/q0;->d:I

    .line 7
    iput p5, p0, Lspace/flip/flow/data/q0;->e:I

    return-void
.end method

.method public static final a(Lspace/flip/flow/data/q0;ILb4/c;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lspace/flip/flow/data/q0;->b:Ljava/lang/String;

    instance-of v1, p2, Lspace/flip/flow/data/p0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lspace/flip/flow/data/p0;

    iget v2, v1, Lspace/flip/flow/data/p0;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lspace/flip/flow/data/p0;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lspace/flip/flow/data/p0;

    invoke-direct {v1, p0, p2}, Lspace/flip/flow/data/p0;-><init>(Lspace/flip/flow/data/q0;La4/d;)V

    :goto_0
    iget-object p2, v1, Lspace/flip/flow/data/p0;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v3, v1, Lspace/flip/flow/data/p0;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_2

    iget-object p0, v1, Lspace/flip/flow/data/p0;->L$1:Ljava/lang/Object;

    check-cast p0, Lspace/flip/flow/data/w;

    :cond_1
    iget-object p0, v1, Lspace/flip/flow/data/p0;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v3, 0x0

    if-lez p2, :cond_7

    sget-object p0, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    iput p1, v1, Lspace/flip/flow/data/p0;->I$0:I

    iput v6, v1, Lspace/flip/flow/data/p0;->label:I

    new-instance p0, Lspace/flip/flow/data/Y;

    invoke-direct {p0, v0, p1, v3}, Lspace/flip/flow/data/Y;-><init>(Ljava/lang/String;ILa4/d;)V

    invoke-static {p0, v1}, Lkotlinx/coroutines/D;->h(Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    move-object v1, p2

    check-cast v1, Ljava/util/List;

    new-instance v0, Lspace/flip/flow/data/r;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    const/16 p1, 0xf

    if-lt p0, p1, :cond_6

    :goto_2
    move v2, v6

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    goto :goto_2

    :goto_3
    const/16 v4, 0xc

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lspace/flip/flow/data/r;-><init>(Ljava/util/List;ZLjava/lang/String;II)V

    return-object v0

    :cond_7
    iget p0, p0, Lspace/flip/flow/data/q0;->a:I

    if-eq p0, v6, :cond_a

    if-eq p0, v5, :cond_9

    if-eq p0, v4, :cond_8

    sget-object p0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    goto :goto_4

    :cond_8
    sget-object p0, Lspace/flip/flow/data/b;->c:Ljava/util/List;

    goto :goto_4

    :cond_9
    sget-object p0, Lspace/flip/flow/data/b;->b:Ljava/util/List;

    goto :goto_4

    :cond_a
    sget-object p0, Lspace/flip/flow/data/b;->a:Ljava/util/List;

    :goto_4
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_c

    sget-object p0, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    add-int/lit8 p2, p1, -0x1

    iput-object v3, v1, Lspace/flip/flow/data/p0;->L$0:Ljava/lang/Object;

    iput p1, v1, Lspace/flip/flow/data/p0;->I$0:I

    iput v5, v1, Lspace/flip/flow/data/p0;->label:I

    new-instance p1, Lspace/flip/flow/data/c0;

    invoke-direct {p1, p2, v3}, Lspace/flip/flow/data/c0;-><init>(ILa4/d;)V

    invoke-virtual {p0, p1, v1}, Lspace/flip/flow/data/f0;->x(Li4/c;Lb4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    goto :goto_5

    :cond_b
    return-object p0

    :cond_c
    add-int/lit8 p2, p1, -0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    rem-int v0, p2, v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspace/flip/flow/data/w;

    sget-object v5, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    iget-object v0, v0, Lspace/flip/flow/data/w;->b:Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    div-int/2addr p2, p0

    add-int/2addr p2, v6

    iput-object v3, v1, Lspace/flip/flow/data/p0;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lspace/flip/flow/data/p0;->L$1:Ljava/lang/Object;

    iput p1, v1, Lspace/flip/flow/data/p0;->I$0:I

    iput v4, v1, Lspace/flip/flow/data/p0;->label:I

    invoke-virtual {v5, v0, p2, v1}, Lspace/flip/flow/data/f0;->s(Ljava/lang/String;ILb4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_d

    :goto_5
    return-object v2

    :cond_d
    return-object p0
.end method

.method public static b(Lspace/flip/flow/data/q0;ILjava/lang/String;IIII)Lspace/flip/flow/data/q0;
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lspace/flip/flow/data/q0;->a:I

    :cond_0
    move v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lspace/flip/flow/data/q0;->b:Ljava/lang/String;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget p3, p0, Lspace/flip/flow/data/q0;->c:I

    :cond_2
    move v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget p4, p0, Lspace/flip/flow/data/q0;->d:I

    :cond_3
    move v4, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    iget p5, p0, Lspace/flip/flow/data/q0;->e:I

    :cond_4
    move v5, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "genre"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lspace/flip/flow/data/q0;

    invoke-direct/range {v0 .. v5}, Lspace/flip/flow/data/q0;-><init>(ILjava/lang/String;III)V

    return-object v0
.end method


# virtual methods
.method public final c()Z
    .locals 1

    iget v0, p0, Lspace/flip/flow/data/q0;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lspace/flip/flow/data/q0;->b:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lspace/flip/flow/data/q0;->c:I

    if-nez v0, :cond_0

    iget v0, p0, Lspace/flip/flow/data/q0;->d:I

    if-nez v0, :cond_0

    iget p0, p0, Lspace/flip/flow/data/q0;->e:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lspace/flip/flow/data/n0;)Z
    .locals 5

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lspace/flip/flow/data/n0;->getGenres()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "Animation"

    invoke-static {v3, v4}, Lkotlin/text/t;->P(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "Anime"

    invoke-static {v3, v4}, Lkotlin/text/t;->P(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_3
    move v0, v1

    :goto_0
    iget v3, p0, Lspace/flip/flow/data/q0;->a:I

    if-eq v3, v1, :cond_6

    const/4 v4, 0x2

    if-eq v3, v4, :cond_5

    const/4 v4, 0x3

    if-eq v3, v4, :cond_4

    goto :goto_1

    :cond_4
    if-nez v0, :cond_7

    goto/16 :goto_3

    :cond_5
    invoke-virtual {p1}, Lspace/flip/flow/data/n0;->getType()I

    move-result v0

    if-eq v0, v4, :cond_7

    goto/16 :goto_3

    :cond_6
    invoke-virtual {p1}, Lspace/flip/flow/data/n0;->getType()I

    move-result v0

    if-eq v0, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    iget-object v0, p0, Lspace/flip/flow/data/q0;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a

    invoke-virtual {p1}, Lspace/flip/flow/data/n0;->getGenres()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/text/t;->P(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_a
    iget v0, p0, Lspace/flip/flow/data/q0;->c:I

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lspace/flip/flow/data/n0;->getYear()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/t;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v4, Lspace/flip/flow/data/q0;->g:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspace/flip/flow/data/w0;

    iget v4, v0, Lspace/flip/flow/data/w0;->b:I

    if-lt v3, v4, :cond_d

    iget v0, v0, Lspace/flip/flow/data/w0;->c:I

    if-le v3, v0, :cond_b

    goto :goto_3

    :cond_b
    iget p0, p0, Lspace/flip/flow/data/q0;->d:I

    if-lez p0, :cond_e

    invoke-virtual {p1}, Lspace/flip/flow/data/n0;->getRating()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/s;->N(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_2

    :cond_c
    const/4 p1, 0x0

    :goto_2
    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_e

    :cond_d
    :goto_3
    return v2

    :cond_e
    return v1
.end method

.method public final e()Ljava/lang/String;
    .locals 10

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    sget-object v1, Lspace/flip/flow/data/q0;->f:Ljava/util/List;

    iget v2, p0, Lspace/flip/flow/data/q0;->a:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lspace/flip/flow/data/q0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lspace/flip/flow/data/q0;->g:Ljava/util/List;

    iget v2, p0, Lspace/flip/flow/data/q0;->c:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/data/w0;

    iget-object v1, v1, Lspace/flip/flow/data/w0;->a:Ljava/lang/String;

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "+ \u2605"

    iget p0, p0, Lspace/flip/flow/data/q0;->d:I

    invoke-static {p0, v1}, Landroidx/compose/ui/semantics/J;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-lez p0, :cond_3

    move-object v3, v1

    :cond_3
    const/4 p0, 0x3

    aput-object v3, v0, p0

    invoke-static {v0}, Lkotlin/collections/o;->j0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, " \u00b7 "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/p;->q0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li4/c;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string p0, "All titles"

    :cond_4
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lspace/flip/flow/data/q0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lspace/flip/flow/data/q0;

    iget v1, p0, Lspace/flip/flow/data/q0;->a:I

    iget v3, p1, Lspace/flip/flow/data/q0;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lspace/flip/flow/data/q0;->b:Ljava/lang/String;

    iget-object v3, p1, Lspace/flip/flow/data/q0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lspace/flip/flow/data/q0;->c:I

    iget v3, p1, Lspace/flip/flow/data/q0;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lspace/flip/flow/data/q0;->d:I

    iget v3, p1, Lspace/flip/flow/data/q0;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lspace/flip/flow/data/q0;->e:I

    iget p1, p1, Lspace/flip/flow/data/q0;->e:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lspace/flip/flow/data/q0;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lspace/flip/flow/data/q0;->b:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LD0/d;->f(Ljava/lang/String;II)I

    move-result v0

    iget v2, p0, Lspace/flip/flow/data/q0;->c:I

    invoke-static {v2, v0, v1}, LD0/d;->c(III)I

    move-result v0

    iget v2, p0, Lspace/flip/flow/data/q0;->d:I

    invoke-static {v2, v0, v1}, LD0/d;->c(III)I

    move-result v0

    iget p0, p0, Lspace/flip/flow/data/q0;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TitleFilter(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lspace/flip/flow/data/q0;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", genre="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lspace/flip/flow/data/q0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", year="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lspace/flip/flow/data/q0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minRating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lspace/flip/flow/data/q0;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sort="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lspace/flip/flow/data/q0;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
