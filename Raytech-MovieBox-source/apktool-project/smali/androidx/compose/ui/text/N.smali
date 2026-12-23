.class public final Landroidx/compose/ui/text/N;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/N;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/N;

    invoke-direct {v0}, Landroidx/compose/ui/text/N;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/N;->INSTANCE:Landroidx/compose/ui/text/N;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Landroidx/compose/ui/text/g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Landroidx/compose/ui/text/g;"
        }
    .end annotation

    .line 2
    const-string p0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    const/4 p0, 0x0

    .line 3
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 4
    check-cast p0, Landroidx/compose/ui/text/l;

    goto :goto_0

    :cond_0
    move-object p0, v0

    .line 5
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    const/4 v1, 0x2

    .line 6
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    check-cast v1, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object v1, v0

    .line 8
    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x3

    .line 9
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 10
    check-cast v2, Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object v2, v0

    .line 11
    :goto_2
    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x4

    .line 12
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 13
    check-cast v3, Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v3, v0

    .line 14
    :goto_3
    invoke-static {v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 15
    sget-object v4, Landroidx/compose/ui/text/M;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v4, p0

    const/4 v4, 0x1

    packed-switch p0, :pswitch_data_0

    .line 16
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    .line 17
    :pswitch_0
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 18
    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    .line 19
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 20
    new-instance p0, Landroidx/compose/ui/text/g;

    .line 21
    new-instance p1, Landroidx/compose/ui/text/P0;

    invoke-direct {p1, v0}, Landroidx/compose/ui/text/P0;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, p1, v1, v2, v3}, Landroidx/compose/ui/text/g;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    return-object p0

    .line 23
    :pswitch_1
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 24
    sget-object p1, Landroidx/compose/ui/text/E0;->f:Landroidx/compose/foundation/text/c1;

    .line 25
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    if-eqz p0, :cond_6

    .line 26
    iget-object p1, p1, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p1, Li4/c;

    .line 27
    invoke-interface {p1, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 28
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/text/o;

    .line 29
    :cond_6
    :goto_4
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 30
    new-instance p0, Landroidx/compose/ui/text/g;

    invoke-direct {p0, v0, v1, v2, v3}, Landroidx/compose/ui/text/g;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    return-object p0

    .line 31
    :pswitch_2
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 32
    sget-object p1, Landroidx/compose/ui/text/E0;->e:Landroidx/compose/foundation/text/c1;

    .line 33
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    if-eqz p0, :cond_8

    .line 34
    iget-object p1, p1, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p1, Li4/c;

    .line 35
    invoke-interface {p1, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 36
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/text/p;

    .line 37
    :cond_8
    :goto_5
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 38
    new-instance p0, Landroidx/compose/ui/text/g;

    invoke-direct {p0, v0, v1, v2, v3}, Landroidx/compose/ui/text/g;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    return-object p0

    .line 39
    :pswitch_3
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 40
    sget-object p1, Landroidx/compose/ui/text/E0;->d:Landroidx/compose/foundation/text/c1;

    .line 41
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_6

    :cond_9
    if-eqz p0, :cond_a

    .line 42
    iget-object p1, p1, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p1, Li4/c;

    .line 43
    invoke-interface {p1, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 44
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/text/Z0;

    .line 45
    :cond_a
    :goto_6
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 46
    new-instance p0, Landroidx/compose/ui/text/g;

    invoke-direct {p0, v0, v1, v2, v3}, Landroidx/compose/ui/text/g;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    return-object p0

    .line 47
    :pswitch_4
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 48
    sget-object p1, Landroidx/compose/ui/text/E0;->c:Landroidx/compose/foundation/text/c1;

    .line 49
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_7

    :cond_b
    if-eqz p0, :cond_c

    .line 50
    iget-object p1, p1, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p1, Li4/c;

    .line 51
    invoke-interface {p1, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 52
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/text/a1;

    .line 53
    :cond_c
    :goto_7
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 54
    new-instance p0, Landroidx/compose/ui/text/g;

    invoke-direct {p0, v0, v1, v2, v3}, Landroidx/compose/ui/text/g;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    return-object p0

    .line 55
    :pswitch_5
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 56
    sget-object p1, Landroidx/compose/ui/text/E0;->h:Landroidx/compose/foundation/text/c1;

    .line 57
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    if-eqz p0, :cond_e

    .line 58
    iget-object p1, p1, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p1, Li4/c;

    .line 59
    invoke-interface {p1, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 60
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/text/M0;

    .line 61
    :cond_e
    :goto_8
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 62
    new-instance p0, Landroidx/compose/ui/text/g;

    invoke-direct {p0, v0, v1, v2, v3}, Landroidx/compose/ui/text/g;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    return-object p0

    .line 63
    :pswitch_6
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 64
    sget-object p1, Landroidx/compose/ui/text/E0;->g:Landroidx/compose/foundation/text/c1;

    .line 65
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_9

    :cond_f
    if-eqz p0, :cond_10

    .line 66
    iget-object p1, p1, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p1, Li4/c;

    .line 67
    invoke-interface {p1, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 68
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/text/B;

    .line 69
    :cond_10
    :goto_9
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 70
    new-instance p0, Landroidx/compose/ui/text/g;

    invoke-direct {p0, v0, v1, v2, v3}, Landroidx/compose/ui/text/g;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/N;->invoke(Ljava/lang/Object;)Landroidx/compose/ui/text/g;

    move-result-object p0

    return-object p0
.end method
