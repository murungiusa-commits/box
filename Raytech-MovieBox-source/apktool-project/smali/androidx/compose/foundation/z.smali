.class public final Landroidx/compose/foundation/z;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $cacheImageBitmap:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field

.field final synthetic $colorFilter:Landroidx/compose/ui/graphics/p;

.field final synthetic $pathBounds:LA/c;

.field final synthetic $pathBoundsSize:J


# direct methods
.method public constructor <init>(LA/c;Lkotlin/jvm/internal/B;JLandroidx/compose/ui/graphics/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LA/c;",
            "Lkotlin/jvm/internal/B;",
            "J",
            "Landroidx/compose/ui/graphics/p;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/z;->$pathBounds:LA/c;

    iput-object p2, p0, Landroidx/compose/foundation/z;->$cacheImageBitmap:Lkotlin/jvm/internal/B;

    iput-wide p3, p0, Landroidx/compose/foundation/z;->$pathBoundsSize:J

    iput-object p5, p0, Landroidx/compose/foundation/z;->$colorFilter:Landroidx/compose/ui/graphics/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LB/c;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/z;->invoke(LB/c;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(LB/c;)V
    .locals 11

    .line 2
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/node/U;

    invoke-virtual {v0}, Landroidx/compose/ui/node/U;->b()V

    .line 3
    iget-object p1, p0, Landroidx/compose/foundation/z;->$pathBounds:LA/c;

    .line 4
    iget v10, p1, LA/c;->a:F

    .line 5
    iget p1, p1, LA/c;->b:F

    .line 6
    iget-object v1, p0, Landroidx/compose/foundation/z;->$cacheImageBitmap:Lkotlin/jvm/internal/B;

    iget-wide v2, p0, Landroidx/compose/foundation/z;->$pathBoundsSize:J

    iget-object v7, p0, Landroidx/compose/foundation/z;->$colorFilter:Landroidx/compose/ui/graphics/p;

    .line 7
    iget-object p0, v0, Landroidx/compose/ui/node/U;->c:LB/b;

    .line 8
    iget-object v4, p0, LB/b;->n:Landroid/support/v4/media/session/n;

    .line 9
    iget-object v4, v4, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v4, LU3/c;

    .line 10
    invoke-virtual {v4, v10, p1}, LU3/c;->C(FF)V

    .line 11
    :try_start_0
    iget-object v1, v1, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/graphics/y;

    const/4 v8, 0x0

    const/16 v9, 0x37a

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, LB/e;->L(LB/e;Landroidx/compose/ui/graphics/y;JJFLandroidx/compose/ui/graphics/p;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object p0, p0, LB/b;->n:Landroid/support/v4/media/session/n;

    .line 13
    iget-object p0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p0, LU3/c;

    neg-float v0, v10

    neg-float p1, p1

    .line 14
    invoke-virtual {p0, v0, p1}, LU3/c;->C(FF)V

    return-void

    :catchall_0
    move-exception v0

    .line 15
    iget-object p0, p0, LB/b;->n:Landroid/support/v4/media/session/n;

    .line 16
    iget-object p0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p0, LU3/c;

    neg-float v1, v10

    neg-float p1, p1

    .line 17
    invoke-virtual {p0, v1, p1}, LU3/c;->C(FF)V

    throw v0
.end method
