.class public final Landroidx/compose/ui/text/a0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/a0;

    invoke-direct {v0}, Landroidx/compose/ui/text/a0;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/a0;->INSTANCE:Landroidx/compose/ui/text/a0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Landroidx/compose/ui/text/p;
    .locals 3

    .line 2
    const-string p0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    const/4 p0, 0x0

    .line 3
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 4
    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v0

    .line 5
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 6
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    .line 7
    sget-object v1, Landroidx/compose/ui/text/E0;->i:Landroidx/compose/foundation/text/c1;

    .line 8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 9
    iget-object v0, v1, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v0, Li4/c;

    .line 10
    invoke-interface {v0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 11
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/text/U0;

    .line 12
    :cond_2
    :goto_1
    new-instance p1, Landroidx/compose/ui/text/p;

    invoke-direct {p1, p0, v0}, Landroidx/compose/ui/text/p;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/U0;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/a0;->invoke(Ljava/lang/Object;)Landroidx/compose/ui/text/p;

    move-result-object p0

    return-object p0
.end method
