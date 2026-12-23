.class public final Landroidx/compose/material3/d3;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $bottomBar:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $containerColor:J

.field final synthetic $content:Li4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/f;"
        }
    .end annotation
.end field

.field final synthetic $contentColor:J

.field final synthetic $contentWindowInsets:Landroidx/compose/foundation/layout/b1;

.field final synthetic $floatingActionButton:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $floatingActionButtonPosition:I

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $snackbarHost:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $topBar:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/t;Li4/e;Li4/e;Li4/e;Li4/e;IJJLandroidx/compose/foundation/layout/b1;Li4/f;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/t;",
            "Li4/e;",
            "Li4/e;",
            "Li4/e;",
            "Li4/e;",
            "IJJ",
            "Landroidx/compose/foundation/layout/b1;",
            "Li4/f;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/d3;->$modifier:Landroidx/compose/ui/t;

    iput-object p2, p0, Landroidx/compose/material3/d3;->$topBar:Li4/e;

    iput-object p3, p0, Landroidx/compose/material3/d3;->$bottomBar:Li4/e;

    iput-object p4, p0, Landroidx/compose/material3/d3;->$snackbarHost:Li4/e;

    iput-object p5, p0, Landroidx/compose/material3/d3;->$floatingActionButton:Li4/e;

    iput p6, p0, Landroidx/compose/material3/d3;->$floatingActionButtonPosition:I

    iput-wide p7, p0, Landroidx/compose/material3/d3;->$containerColor:J

    iput-wide p9, p0, Landroidx/compose/material3/d3;->$contentColor:J

    iput-object p11, p0, Landroidx/compose/material3/d3;->$contentWindowInsets:Landroidx/compose/foundation/layout/b1;

    iput-object p12, p0, Landroidx/compose/material3/d3;->$content:Li4/f;

    iput p13, p0, Landroidx/compose/material3/d3;->$$changed:I

    iput p14, p0, Landroidx/compose/material3/d3;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/d3;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 15

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/d3;->$modifier:Landroidx/compose/ui/t;

    iget-object v1, p0, Landroidx/compose/material3/d3;->$topBar:Li4/e;

    iget-object v2, p0, Landroidx/compose/material3/d3;->$bottomBar:Li4/e;

    iget-object v3, p0, Landroidx/compose/material3/d3;->$snackbarHost:Li4/e;

    iget-object v4, p0, Landroidx/compose/material3/d3;->$floatingActionButton:Li4/e;

    iget v5, p0, Landroidx/compose/material3/d3;->$floatingActionButtonPosition:I

    iget-wide v6, p0, Landroidx/compose/material3/d3;->$containerColor:J

    iget-wide v8, p0, Landroidx/compose/material3/d3;->$contentColor:J

    iget-object v10, p0, Landroidx/compose/material3/d3;->$contentWindowInsets:Landroidx/compose/foundation/layout/b1;

    iget-object v11, p0, Landroidx/compose/material3/d3;->$content:Li4/f;

    iget v12, p0, Landroidx/compose/material3/d3;->$$changed:I

    or-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Landroidx/compose/runtime/b;->E(I)I

    move-result v13

    iget v14, p0, Landroidx/compose/material3/d3;->$$default:I

    move-object/from16 v12, p1

    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/g3;->a(Landroidx/compose/ui/t;Li4/e;Li4/e;Li4/e;Li4/e;IJJLandroidx/compose/foundation/layout/b1;Li4/f;Landroidx/compose/runtime/n;II)V

    return-void
.end method
