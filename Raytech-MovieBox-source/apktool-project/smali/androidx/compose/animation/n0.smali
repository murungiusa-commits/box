.class public final Landroidx/compose/animation/n0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $disableClip:Z

.field final synthetic $isEnabled:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLi4/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Li4/a;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/animation/n0;->$disableClip:Z

    iput-object p2, p0, Landroidx/compose/animation/n0;->$isEnabled:Li4/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/w;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/n0;->invoke(Landroidx/compose/ui/graphics/w;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/graphics/w;)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Landroidx/compose/animation/n0;->$disableClip:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Landroidx/compose/animation/n0;->$isEnabled:Li4/a;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p1, Landroidx/compose/ui/graphics/M;

    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/M;->f(Z)V

    return-void
.end method
