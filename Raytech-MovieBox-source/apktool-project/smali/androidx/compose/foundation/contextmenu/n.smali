.class public final Landroidx/compose/foundation/contextmenu/n;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field final synthetic $enabled:Z

.field final synthetic $label:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $leadingIcon:Li4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/f;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $onClick:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li4/e;ZLandroidx/compose/ui/t;Li4/f;Li4/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/e;",
            "Z",
            "Landroidx/compose/ui/t;",
            "Li4/f;",
            "Li4/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/contextmenu/n;->$label:Li4/e;

    iput-boolean p2, p0, Landroidx/compose/foundation/contextmenu/n;->$enabled:Z

    iput-object p3, p0, Landroidx/compose/foundation/contextmenu/n;->$modifier:Landroidx/compose/ui/t;

    iput-object p4, p0, Landroidx/compose/foundation/contextmenu/n;->$leadingIcon:Li4/f;

    iput-object p5, p0, Landroidx/compose/foundation/contextmenu/n;->$onClick:Li4/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/contextmenu/f;

    check-cast p2, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/contextmenu/n;->invoke(Landroidx/compose/foundation/contextmenu/f;Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/contextmenu/f;Landroidx/compose/runtime/n;I)V
    .locals 12

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, Landroidx/compose/runtime/u;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    and-int/lit8 v1, p3, 0x1

    .line 2
    move-object v9, p2

    check-cast v9, Landroidx/compose/runtime/u;

    invoke-virtual {v9, v1, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Landroidx/compose/foundation/contextmenu/n;->$label:Li4/e;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v9, v0}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    .line 3
    invoke-static {v3}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 4
    const-string p2, "Label must not be blank"

    invoke-static {p2}, Lo/a;->c(Ljava/lang/String;)V

    .line 5
    :cond_3
    iget-boolean v4, p0, Landroidx/compose/foundation/contextmenu/n;->$enabled:Z

    .line 6
    iget-object v6, p0, Landroidx/compose/foundation/contextmenu/n;->$modifier:Landroidx/compose/ui/t;

    .line 7
    iget-object v7, p0, Landroidx/compose/foundation/contextmenu/n;->$leadingIcon:Li4/f;

    .line 8
    iget-object v8, p0, Landroidx/compose/foundation/contextmenu/n;->$onClick:Li4/a;

    shl-int/lit8 p0, p3, 0x6

    and-int/lit16 v10, p0, 0x380

    const/4 v11, 0x0

    move-object v5, p1

    .line 9
    invoke-static/range {v3 .. v11}, Landroidx/compose/foundation/contextmenu/A;->b(Ljava/lang/String;ZLandroidx/compose/foundation/contextmenu/f;Landroidx/compose/ui/t;Li4/f;Li4/a;Landroidx/compose/runtime/n;II)V

    return-void

    .line 10
    :cond_4
    invoke-virtual {v9}, Landroidx/compose/runtime/u;->R()V

    return-void
.end method
