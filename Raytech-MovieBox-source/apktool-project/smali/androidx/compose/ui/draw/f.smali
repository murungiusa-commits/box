.class public final Landroidx/compose/ui/draw/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/c;


# instance fields
.field public c:Landroidx/compose/ui/draw/a;

.field public n:Landroidx/compose/ui/draw/i;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/compose/ui/draw/k;->c:Landroidx/compose/ui/draw/k;

    iput-object v0, p0, Landroidx/compose/ui/draw/f;->c:Landroidx/compose/ui/draw/a;

    return-void
.end method


# virtual methods
.method public final b(Li4/c;)Landroidx/compose/ui/draw/i;
    .locals 1

    new-instance v0, Landroidx/compose/ui/draw/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Landroidx/compose/ui/draw/i;->a:Li4/c;

    iput-object v0, p0, Landroidx/compose/ui/draw/f;->n:Landroidx/compose/ui/draw/i;

    return-object v0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/draw/f;->c:Landroidx/compose/ui/draw/a;

    invoke-interface {p0}, Landroidx/compose/ui/draw/a;->getDensity()LT/c;

    move-result-object p0

    invoke-interface {p0}, LT/c;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getFontScale()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/draw/f;->c:Landroidx/compose/ui/draw/a;

    invoke-interface {p0}, Landroidx/compose/ui/draw/a;->getDensity()LT/c;

    move-result-object p0

    invoke-interface {p0}, LT/c;->getFontScale()F

    move-result p0

    return p0
.end method
