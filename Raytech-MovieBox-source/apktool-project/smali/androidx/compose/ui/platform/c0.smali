.class public final Landroidx/compose/ui/platform/c0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/platform/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/c0;

    invoke-direct {v0}, Landroidx/compose/ui/platform/c0;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/c0;->INSTANCE:Landroidx/compose/ui/platform/c0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/semantics/r;Landroidx/compose/ui/semantics/r;)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object p0, p1, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    .line 2
    sget-object p1, Landroidx/compose/ui/semantics/G;->r:Landroidx/compose/ui/semantics/O;

    .line 3
    sget-object v0, Landroidx/compose/ui/platform/c0$a;->INSTANCE:Landroidx/compose/ui/platform/c0$a;

    .line 4
    iget-object p0, p0, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    .line 5
    invoke-virtual {p0, p1}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    .line 6
    :cond_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    .line 7
    iget-object p2, p2, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    .line 8
    sget-object v0, Landroidx/compose/ui/platform/c0$b;->INSTANCE:Landroidx/compose/ui/platform/c0$b;

    .line 9
    iget-object p2, p2, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    .line 10
    invoke-virtual {p2, p1}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    .line 11
    :cond_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 12
    check-cast p1, Landroidx/compose/ui/semantics/r;

    check-cast p2, Landroidx/compose/ui/semantics/r;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/c0;->invoke(Landroidx/compose/ui/semantics/r;Landroidx/compose/ui/semantics/r;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
