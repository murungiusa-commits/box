.class public final Landroidx/compose/foundation/layout/A;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $content:Li4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/f;"
        }
    .end annotation
.end field

.field final synthetic $measurePolicy:Landroidx/compose/ui/layout/P;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/P;Li4/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/P;",
            "Li4/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/layout/A;->$measurePolicy:Landroidx/compose/ui/layout/P;

    iput-object p2, p0, Landroidx/compose/foundation/layout/A;->$content:Li4/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/layout/u0;

    check-cast p2, LT/a;

    iget-wide v0, p2, LT/a;->a:J

    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/foundation/layout/A;->invoke-0kLqBqw(Landroidx/compose/ui/layout/u0;J)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-0kLqBqw(Landroidx/compose/ui/layout/u0;J)Landroidx/compose/ui/layout/Q;
    .locals 4

    new-instance v0, Landroidx/compose/foundation/layout/C;

    invoke-direct {v0, p1, p2, p3}, Landroidx/compose/foundation/layout/C;-><init>(Landroidx/compose/ui/layout/u0;J)V

    new-instance v1, Landroidx/compose/foundation/layout/A$a;

    iget-object v2, p0, Landroidx/compose/foundation/layout/A;->$content:Li4/f;

    invoke-direct {v1, v2, v0}, Landroidx/compose/foundation/layout/A$a;-><init>(Li4/f;Landroidx/compose/foundation/layout/C;)V

    new-instance v0, Landroidx/compose/runtime/internal/f;

    const v2, -0x73eea2c7

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    sget-object v1, LX3/w;->a:LX3/w;

    invoke-interface {p1, v1, v0}, Landroidx/compose/ui/layout/u0;->f0(Ljava/lang/Object;Li4/e;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Landroidx/compose/foundation/layout/A;->$measurePolicy:Landroidx/compose/ui/layout/P;

    invoke-interface {p0, p1, v0, p2, p3}, Landroidx/compose/ui/layout/P;->g(Landroidx/compose/ui/layout/S;Ljava/util/List;J)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method
