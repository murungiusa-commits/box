.class public final Landroidx/compose/foundation/contextmenu/v;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $enabled:Z

.field final synthetic $onClick:Li4/a;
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

    iput-boolean p1, p0, Landroidx/compose/foundation/contextmenu/v;->$enabled:Z

    iput-object p2, p0, Landroidx/compose/foundation/contextmenu/v;->$onClick:Li4/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/contextmenu/v;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Landroidx/compose/foundation/contextmenu/v;->$enabled:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/compose/foundation/contextmenu/v;->$onClick:Li4/a;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
