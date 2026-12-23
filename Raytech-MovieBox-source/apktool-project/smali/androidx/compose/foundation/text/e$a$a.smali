.class public final Landroidx/compose/foundation/text/e$a$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/e$a;->invoke(Landroidx/compose/ui/draw/f;)Landroidx/compose/ui/draw/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $colorFilter:Landroidx/compose/ui/graphics/p;

.field final synthetic $imageBitmap:Landroidx/compose/ui/graphics/y;

.field final synthetic $radius:F


# direct methods
.method public constructor <init>(FLandroidx/compose/ui/graphics/y;Landroidx/compose/ui/graphics/p;)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/text/e$a$a;->$radius:F

    iput-object p2, p0, Landroidx/compose/foundation/text/e$a$a;->$imageBitmap:Landroidx/compose/ui/graphics/y;

    iput-object p3, p0, Landroidx/compose/foundation/text/e$a$a;->$colorFilter:Landroidx/compose/ui/graphics/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LB/c;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/e$a$a;->invoke(LB/c;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(LB/c;)V
    .locals 8

    .line 2
    check-cast p1, Landroidx/compose/ui/node/U;

    invoke-virtual {p1}, Landroidx/compose/ui/node/U;->b()V

    .line 3
    iget v0, p0, Landroidx/compose/foundation/text/e$a$a;->$radius:F

    iget-object v1, p0, Landroidx/compose/foundation/text/e$a$a;->$imageBitmap:Landroidx/compose/ui/graphics/y;

    iget-object p0, p0, Landroidx/compose/foundation/text/e$a$a;->$colorFilter:Landroidx/compose/ui/graphics/p;

    .line 4
    iget-object p1, p1, Landroidx/compose/ui/node/U;->c:LB/b;

    .line 5
    iget-object v2, p1, LB/b;->n:Landroid/support/v4/media/session/n;

    .line 6
    invoke-virtual {v2}, Landroid/support/v4/media/session/n;->O()J

    move-result-wide v3

    .line 7
    invoke-virtual {v2}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/ui/graphics/n;->o()V

    .line 8
    :try_start_0
    iget-object v5, v2, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v5, LU3/c;

    const/4 v6, 0x0

    .line 9
    invoke-virtual {v5, v0, v6}, LU3/c;->C(FF)V

    const/high16 v0, 0x42340000    # 45.0f

    const-wide/16 v6, 0x0

    .line 10
    invoke-virtual {v5, v6, v7, v0}, LU3/c;->z(JF)V

    .line 11
    invoke-virtual {p1, v1, p0}, LB/b;->d(Landroidx/compose/ui/graphics/y;Landroidx/compose/ui/graphics/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-static {v2, v3, v4}, LD0/d;->y(Landroid/support/v4/media/session/n;J)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v2, v3, v4}, LD0/d;->y(Landroid/support/v4/media/session/n;J)V

    .line 13
    throw p0
.end method
