.class public final Landroidx/compose/foundation/contextmenu/e;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $onOpenGesture:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $state:Landroidx/compose/foundation/contextmenu/t;


# direct methods
.method public constructor <init>(Li4/a;Landroidx/compose/foundation/contextmenu/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/a;",
            "Landroidx/compose/foundation/contextmenu/t;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/contextmenu/e;->$onOpenGesture:Li4/a;

    iput-object p2, p0, Landroidx/compose/foundation/contextmenu/e;->$state:Landroidx/compose/foundation/contextmenu/t;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LA/b;

    iget-wide v0, p1, LA/b;->a:J

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/contextmenu/e;->invoke-k-4lQ0M(J)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke-k-4lQ0M(J)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/contextmenu/e;->$onOpenGesture:Li4/a;

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Landroidx/compose/foundation/contextmenu/e;->$state:Landroidx/compose/foundation/contextmenu/t;

    new-instance v0, Landroidx/compose/foundation/contextmenu/r;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/contextmenu/r;-><init>(J)V

    iget-object p0, p0, Landroidx/compose/foundation/contextmenu/t;->a:Landroidx/compose/runtime/A0;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
