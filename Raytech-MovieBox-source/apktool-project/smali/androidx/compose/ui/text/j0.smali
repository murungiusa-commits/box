.class public final Landroidx/compose/ui/text/j0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/j0;

    invoke-direct {v0}, Landroidx/compose/ui/text/j0;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/j0;->INSTANCE:Landroidx/compose/ui/text/j0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Landroidx/compose/ui/text/B;
    .locals 12

    .line 2
    const-string p0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    .line 3
    new-instance v0, Landroidx/compose/ui/text/B;

    const/4 p0, 0x0

    .line 4
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    .line 5
    check-cast p0, Landroidx/compose/ui/text/style/k;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 6
    iget p0, p0, Landroidx/compose/ui/text/style/k;->a:I

    const/4 v2, 0x1

    .line 7
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 8
    check-cast v2, Landroidx/compose/ui/text/style/m;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 9
    iget v2, v2, Landroidx/compose/ui/text/style/m;->a:I

    const/4 v3, 0x2

    .line 10
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LT/p;->b:[LT/q;

    .line 11
    sget-object v4, Landroidx/compose/ui/text/E0;->q:Landroidx/compose/ui/text/f0;

    .line 12
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    if-nez v4, :cond_3

    :cond_2
    move-object v3, v1

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_2

    .line 13
    iget-object v4, v4, Landroidx/compose/ui/text/f0;->n:Li4/c;

    .line 14
    invoke-interface {v4, v3}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 15
    check-cast v3, LT/p;

    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 16
    iget-wide v3, v3, LT/p;->a:J

    const/4 v6, 0x3

    .line 17
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/text/style/s;->c:Landroidx/compose/ui/text/style/s;

    .line 18
    sget-object v7, Landroidx/compose/ui/text/E0;->l:Landroidx/compose/foundation/text/c1;

    .line 19
    invoke-static {v6, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    :cond_4
    move-object v6, v1

    goto :goto_3

    :cond_5
    if-eqz v6, :cond_4

    .line 20
    iget-object v7, v7, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v7, Li4/c;

    .line 21
    invoke-interface {v7, v6}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 22
    check-cast v6, Landroidx/compose/ui/text/style/s;

    :goto_3
    const/4 v7, 0x4

    .line 23
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 24
    sget-object v8, Landroidx/compose/ui/text/L0;->a:Landroidx/compose/foundation/text/c1;

    .line 25
    invoke-static {v7, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    :cond_6
    move-object v7, v1

    goto :goto_4

    :cond_7
    if-eqz v7, :cond_6

    .line 26
    iget-object v8, v8, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v8, Li4/c;

    .line 27
    invoke-interface {v8, v7}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 28
    check-cast v7, Landroidx/compose/ui/text/D;

    :goto_4
    const/4 v8, 0x5

    .line 29
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/text/style/i;->c:Landroidx/compose/ui/text/style/i;

    .line 30
    sget-object v9, Landroidx/compose/ui/text/E0;->u:Landroidx/compose/foundation/text/c1;

    .line 31
    invoke-static {v8, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    :cond_8
    move-object v8, v1

    goto :goto_5

    :cond_9
    if-eqz v8, :cond_8

    .line 32
    iget-object v9, v9, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v9, Li4/c;

    .line 33
    invoke-interface {v9, v8}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 34
    check-cast v8, Landroidx/compose/ui/text/style/i;

    :goto_5
    const/4 v9, 0x6

    .line 35
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 36
    sget-object v10, Landroidx/compose/ui/text/L0;->b:Landroidx/compose/foundation/text/c1;

    .line 37
    invoke-static {v9, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    :cond_a
    move-object v9, v1

    goto :goto_6

    :cond_b
    if-eqz v9, :cond_a

    .line 38
    iget-object v10, v10, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v10, Li4/c;

    .line 39
    invoke-interface {v10, v9}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 40
    check-cast v9, Landroidx/compose/ui/text/style/e;

    :goto_6
    invoke-static {v9}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 41
    iget v9, v9, Landroidx/compose/ui/text/style/e;->a:I

    const/4 v10, 0x7

    .line 42
    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_c

    .line 43
    check-cast v10, Landroidx/compose/ui/text/style/d;

    goto :goto_7

    :cond_c
    move-object v10, v1

    :goto_7
    invoke-static {v10}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 44
    iget v10, v10, Landroidx/compose/ui/text/style/d;->a:I

    const/16 v11, 0x8

    .line 45
    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    .line 46
    sget-object v11, Landroidx/compose/ui/text/L0;->c:Landroidx/compose/foundation/text/c1;

    .line 47
    invoke-static {p1, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    :cond_d
    :goto_8
    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move v9, v10

    move-object v10, v1

    move v1, p0

    goto :goto_9

    :cond_e
    if-eqz p1, :cond_d

    .line 48
    iget-object v1, v11, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v1, Li4/c;

    .line 49
    invoke-interface {v1, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 50
    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/text/style/u;

    goto :goto_8

    .line 51
    :goto_9
    invoke-direct/range {v0 .. v10}, Landroidx/compose/ui/text/B;-><init>(IIJLandroidx/compose/ui/text/style/s;Landroidx/compose/ui/text/D;Landroidx/compose/ui/text/style/i;IILandroidx/compose/ui/text/style/u;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/j0;->invoke(Ljava/lang/Object;)Landroidx/compose/ui/text/B;

    move-result-object p0

    return-object p0
.end method
