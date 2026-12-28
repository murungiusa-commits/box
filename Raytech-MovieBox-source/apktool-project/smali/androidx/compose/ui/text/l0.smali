.class public final Landroidx/compose/ui/text/l0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/l0;

    invoke-direct {v0}, Landroidx/compose/ui/text/l0;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/l0;->INSTANCE:Landroidx/compose/ui/text/l0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Landroidx/compose/ui/graphics/O;
    .locals 7

    .line 2
    const-string p0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    .line 3
    new-instance v0, Landroidx/compose/ui/graphics/O;

    const/4 p0, 0x0

    .line 4
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget v1, Landroidx/compose/ui/graphics/o;->h:I

    .line 5
    sget-object v1, Landroidx/compose/ui/text/E0;->p:Landroidx/compose/ui/text/f0;

    .line 6
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    if-nez v1, :cond_1

    :cond_0
    move-object p0, v4

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_0

    .line 7
    iget-object v1, v1, Landroidx/compose/ui/text/f0;->n:Li4/c;

    .line 8
    invoke-interface {v1, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 9
    check-cast p0, Landroidx/compose/ui/graphics/o;

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 10
    iget-wide v5, p0, Landroidx/compose/ui/graphics/o;->a:J

    const/4 p0, 0x1

    .line 11
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 12
    sget-object v1, Landroidx/compose/ui/text/E0;->r:Landroidx/compose/ui/text/f0;

    .line 13
    invoke-static {p0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez v1, :cond_3

    :cond_2
    move-object p0, v4

    goto :goto_1

    :cond_3
    if-eqz p0, :cond_2

    .line 14
    iget-object v1, v1, Landroidx/compose/ui/text/f0;->n:Li4/c;

    .line 15
    invoke-interface {v1, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 16
    check-cast p0, LA/b;

    :goto_1
    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 17
    iget-wide v1, p0, LA/b;->a:J

    const/4 p0, 0x2

    .line 18
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 19
    move-object v4, p0

    check-cast v4, Ljava/lang/Float;

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result p0

    move-wide v3, v1

    move-wide v1, v5

    move v5, p0

    .line 20
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/graphics/O;-><init>(JJF)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/l0;->invoke(Ljava/lang/Object;)Landroidx/compose/ui/graphics/O;

    move-result-object p0

    return-object p0
.end method
