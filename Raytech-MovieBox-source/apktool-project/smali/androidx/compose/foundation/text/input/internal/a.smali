.class public final Landroidx/compose/foundation/text/input/internal/a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $imeOptions:Landroidx/compose/ui/text/input/m;

.field final synthetic $onEditCommand:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $onImeActionPerformed:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $value:Landroidx/compose/ui/text/input/A;

.field final synthetic this$0:Landroidx/compose/foundation/text/input/internal/d;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/input/A;Landroidx/compose/foundation/text/input/internal/d;Landroidx/compose/ui/text/input/m;Li4/c;Li4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/input/A;",
            "Landroidx/compose/foundation/text/input/internal/d;",
            "Landroidx/compose/ui/text/input/m;",
            "Li4/c;",
            "Li4/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/a;->$value:Landroidx/compose/ui/text/input/A;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/a;->this$0:Landroidx/compose/foundation/text/input/internal/d;

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/a;->$imeOptions:Landroidx/compose/ui/text/input/m;

    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/a;->$onEditCommand:Li4/c;

    iput-object p5, p0, Landroidx/compose/foundation/text/input/internal/a;->$onImeActionPerformed:Li4/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/text/input/internal/M;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/a;->invoke(Landroidx/compose/foundation/text/input/internal/M;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/text/input/internal/M;)V
    .locals 4

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/a;->$value:Landroidx/compose/ui/text/input/A;

    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/a;->this$0:Landroidx/compose/foundation/text/input/internal/d;

    .line 4
    iget-object v1, v1, Landroidx/compose/foundation/text/input/internal/G;->a:Landroidx/compose/foundation/text/input/internal/F;

    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/a;->$imeOptions:Landroidx/compose/ui/text/input/m;

    .line 6
    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/a;->$onEditCommand:Li4/c;

    .line 7
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/a;->$onImeActionPerformed:Li4/c;

    .line 8
    iput-object v0, p1, Landroidx/compose/foundation/text/input/internal/M;->h:Landroidx/compose/ui/text/input/A;

    .line 9
    iput-object v2, p1, Landroidx/compose/foundation/text/input/internal/M;->i:Landroidx/compose/ui/text/input/m;

    .line 10
    iput-object v3, p1, Landroidx/compose/foundation/text/input/internal/M;->c:Li4/c;

    .line 11
    iput-object p0, p1, Landroidx/compose/foundation/text/input/internal/M;->d:Li4/c;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    .line 12
    move-object v0, v1

    check-cast v0, Landroidx/compose/foundation/text/input/internal/C;

    .line 13
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/C;->n:Landroidx/compose/foundation/text/q0;

    goto :goto_0

    :cond_0
    move-object v0, p0

    .line 14
    :goto_0
    iput-object v0, p1, Landroidx/compose/foundation/text/input/internal/M;->e:Landroidx/compose/foundation/text/q0;

    if-eqz v1, :cond_1

    .line 15
    move-object v0, v1

    check-cast v0, Landroidx/compose/foundation/text/input/internal/C;

    .line 16
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/C;->o:Landroidx/compose/foundation/text/selection/d0;

    goto :goto_1

    :cond_1
    move-object v0, p0

    .line 17
    :goto_1
    iput-object v0, p1, Landroidx/compose/foundation/text/input/internal/M;->f:Landroidx/compose/foundation/text/selection/d0;

    if-eqz v1, :cond_2

    .line 18
    check-cast v1, Landroidx/compose/foundation/text/input/internal/C;

    .line 19
    sget-object p0, Landroidx/compose/ui/platform/y1;->s:Landroidx/compose/runtime/u1;

    .line 20
    invoke-static {v1, p0}, Landroidx/compose/ui/node/v;->h(Landroidx/compose/ui/node/s;Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/w2;

    .line 21
    :cond_2
    iput-object p0, p1, Landroidx/compose/foundation/text/input/internal/M;->g:Landroidx/compose/ui/platform/w2;

    return-void
.end method
