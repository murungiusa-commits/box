.class public final Landroidx/compose/ui/relocation/b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $bounds:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $layoutCoordinates:Landroidx/compose/ui/layout/w;


# direct methods
.method public constructor <init>(Li4/a;Landroidx/compose/ui/layout/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/a;",
            "Landroidx/compose/ui/layout/w;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/relocation/b;->$bounds:Li4/a;

    iput-object p2, p0, Landroidx/compose/ui/relocation/b;->$layoutCoordinates:Landroidx/compose/ui/layout/w;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()LA/c;
    .locals 4

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/relocation/b;->$bounds:Li4/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/compose/ui/relocation/b;->$layoutCoordinates:Landroidx/compose/ui/layout/w;

    invoke-interface {p0}, Landroidx/compose/ui/layout/w;->H()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_3

    invoke-interface {p0}, Landroidx/compose/ui/layout/w;->O()J

    move-result-wide v0

    invoke-static {v0, v1}, LD4/l;->F(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    .line 3
    invoke-static {v2, v3, v0, v1}, LM2/a;->a(JJ)LA/c;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/relocation/b;->invoke()LA/c;

    move-result-object p0

    return-object p0
.end method
