.class public final Landroidx/compose/ui/node/K0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $layerBlock:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/node/K0;->$layerBlock:Li4/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/K0;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/node/K0;->$layerBlock:Li4/c;

    .line 3
    sget-object v0, Landroidx/compose/ui/node/L0;->V:Landroidx/compose/ui/graphics/M;

    .line 4
    invoke-interface {p0, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p0, v0, Landroidx/compose/ui/graphics/M;->z:Landroidx/compose/ui/graphics/P;

    .line 6
    iget-wide v1, v0, Landroidx/compose/ui/graphics/M;->C:J

    .line 7
    iget-object v3, v0, Landroidx/compose/ui/graphics/M;->E:LT/n;

    iget-object v4, v0, Landroidx/compose/ui/graphics/M;->D:LT/c;

    invoke-interface {p0, v1, v2, v3, v4}, Landroidx/compose/ui/graphics/P;->a(JLT/n;LT/c;)Landroidx/compose/ui/graphics/G;

    move-result-object p0

    iput-object p0, v0, Landroidx/compose/ui/graphics/M;->F:Landroidx/compose/ui/graphics/G;

    return-void
.end method
