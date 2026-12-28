.class public final Landroidx/compose/ui/text/v0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/v0;

    invoke-direct {v0}, Landroidx/compose/ui/text/v0;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/v0;->INSTANCE:Landroidx/compose/ui/text/v0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Landroidx/compose/ui/text/U0;
    .locals 6

    .line 2
    const-string p0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    const/4 p0, 0x0

    .line 3
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 4
    sget-object v0, Landroidx/compose/ui/text/E0;->h:Landroidx/compose/foundation/text/c1;

    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    :cond_0
    move-object p0, v3

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_0

    .line 6
    iget-object v2, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v2, Li4/c;

    .line 7
    invoke-interface {v2, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 8
    check-cast p0, Landroidx/compose/ui/text/M0;

    :goto_0
    const/4 v2, 0x1

    .line 9
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 10
    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_2

    .line 11
    iget-object v4, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v4, Li4/c;

    .line 12
    invoke-interface {v4, v2}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 13
    check-cast v2, Landroidx/compose/ui/text/M0;

    :goto_1
    const/4 v4, 0x2

    .line 14
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 15
    invoke-static {v4, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    move-object v4, v3

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_4

    .line 16
    iget-object v5, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v5, Li4/c;

    .line 17
    invoke-interface {v5, v4}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 18
    check-cast v4, Landroidx/compose/ui/text/M0;

    :goto_2
    const/4 v5, 0x3

    .line 19
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_7

    .line 21
    iget-object v0, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v0, Li4/c;

    .line 22
    invoke-interface {v0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 23
    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/text/M0;

    .line 24
    :cond_7
    :goto_3
    new-instance p1, Landroidx/compose/ui/text/U0;

    invoke-direct {p1, p0, v2, v4, v3}, Landroidx/compose/ui/text/U0;-><init>(Landroidx/compose/ui/text/M0;Landroidx/compose/ui/text/M0;Landroidx/compose/ui/text/M0;Landroidx/compose/ui/text/M0;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/v0;->invoke(Ljava/lang/Object;)Landroidx/compose/ui/text/U0;

    move-result-object p0

    return-object p0
.end method
