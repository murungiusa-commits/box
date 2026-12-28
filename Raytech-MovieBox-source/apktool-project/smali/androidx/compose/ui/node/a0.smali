.class public final Landroidx/compose/ui/node/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/c;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/node/b0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/a0;->c:Landroidx/compose/ui/node/b0;

    return-void
.end method


# virtual methods
.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/a0;->c:Landroidx/compose/ui/node/b0;

    invoke-interface {p0}, LT/c;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getFontScale()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/a0;->c:Landroidx/compose/ui/node/b0;

    invoke-interface {p0}, LT/c;->getFontScale()F

    move-result p0

    return p0
.end method
