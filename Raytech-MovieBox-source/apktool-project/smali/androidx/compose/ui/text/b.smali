.class public final Landroidx/compose/ui/text/b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $inclusionStrategy:Landroidx/compose/ui/text/R0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/R0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/text/b;->$inclusionStrategy:Landroidx/compose/ui/text/R0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/graphics/RectF;Landroid/graphics/RectF;)Ljava/lang/Boolean;
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/text/b;->$inclusionStrategy:Landroidx/compose/ui/text/R0;

    .line 3
    invoke-static {p1}, Landroidx/compose/ui/graphics/v;->C(Landroid/graphics/RectF;)LA/c;

    move-result-object p1

    .line 4
    invoke-static {p2}, Landroidx/compose/ui/graphics/v;->C(Landroid/graphics/RectF;)LA/c;

    move-result-object p2

    .line 5
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/text/R0;->c(LA/c;LA/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/RectF;

    check-cast p2, Landroid/graphics/RectF;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/text/b;->invoke(Landroid/graphics/RectF;Landroid/graphics/RectF;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
