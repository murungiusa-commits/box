.class public final Landroidx/compose/ui/text/H;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/H;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/H;

    invoke-direct {v0}, Landroidx/compose/ui/text/H;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/H;->INSTANCE:Landroidx/compose/ui/text/H;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Landroidx/compose/ui/text/i;
    .locals 3

    .line 2
    const-string p0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    const/4 p0, 0x1

    .line 3
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 4
    sget-object v0, Landroidx/compose/ui/text/E0;->a:Landroidx/compose/foundation/text/c1;

    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :cond_0
    move-object p0, v2

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_0

    .line 6
    iget-object v0, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v0, Li4/c;

    .line 7
    invoke-interface {v0, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 8
    check-cast p0, Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 10
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    .line 11
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 12
    new-instance p1, Landroidx/compose/ui/text/i;

    invoke-direct {p1, p0, v2}, Landroidx/compose/ui/text/i;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/H;->invoke(Ljava/lang/Object;)Landroidx/compose/ui/text/i;

    move-result-object p0

    return-object p0
.end method
