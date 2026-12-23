.class public final Landroidx/compose/foundation/b1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $steps:I

.field final synthetic $value:F

.field final synthetic $valueRange:Ln4/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln4/b;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLn4/b;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ln4/b;",
            "I)V"
        }
    .end annotation

    iput p1, p0, Landroidx/compose/foundation/b1;->$value:F

    iput-object p2, p0, Landroidx/compose/foundation/b1;->$valueRange:Ln4/b;

    iput p3, p0, Landroidx/compose/foundation/b1;->$steps:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/semantics/P;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/b1;->invoke(Landroidx/compose/ui/semantics/P;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/semantics/P;)V
    .locals 7

    .line 2
    new-instance v0, Landroidx/compose/ui/semantics/f;

    iget v1, p0, Landroidx/compose/foundation/b1;->$value:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/foundation/b1;->$valueRange:Ln4/b;

    const-string v3, "range"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    move-object v3, v2

    check-cast v3, Ln4/a;

    iget v4, v3, Ln4/a;->b:F

    iget v5, v3, Ln4/a;->a:F

    cmpg-float v6, v5, v4

    if-gtz v6, :cond_2

    .line 4
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 5
    invoke-virtual {v3, v1, v2}, Ln4/a;->a(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 7
    invoke-virtual {v3, v2, v1}, Ln4/a;->a(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 10
    invoke-virtual {v3, v2, v1}, Ln4/a;->a(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 11
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 12
    invoke-virtual {v3, v1, v2}, Ln4/a;->a(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 13
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 14
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, Landroidx/compose/foundation/b1;->$valueRange:Ln4/b;

    iget p0, p0, Landroidx/compose/foundation/b1;->$steps:I

    invoke-direct {v0, v1, v2, p0}, Landroidx/compose/ui/semantics/f;-><init>(FLn4/b;I)V

    sget-object p0, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    .line 15
    sget-object p0, Landroidx/compose/ui/semantics/G;->c:Landroidx/compose/ui/semantics/O;

    .line 16
    sget-object v1, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/semantics/O;->a(Landroidx/compose/ui/semantics/P;Ljava/lang/Object;)V

    return-void

    .line 17
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
