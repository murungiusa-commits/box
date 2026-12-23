.class public final Landroidx/compose/foundation/text/selection/f$a$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/selection/f$a;->invoke(Landroidx/compose/ui/draw/f;)Landroidx/compose/ui/draw/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $colorFilter:Landroidx/compose/ui/graphics/p;

.field final synthetic $handleImage:Landroidx/compose/ui/graphics/y;

.field final synthetic $iconVisible:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $isLeft:Z


# direct methods
.method public constructor <init>(Li4/a;ZLandroidx/compose/ui/graphics/y;Landroidx/compose/ui/graphics/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/a;",
            "Z",
            "Landroidx/compose/ui/graphics/y;",
            "Landroidx/compose/ui/graphics/p;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/f$a$a;->$iconVisible:Li4/a;

    iput-boolean p2, p0, Landroidx/compose/foundation/text/selection/f$a$a;->$isLeft:Z

    iput-object p3, p0, Landroidx/compose/foundation/text/selection/f$a$a;->$handleImage:Landroidx/compose/ui/graphics/y;

    iput-object p4, p0, Landroidx/compose/foundation/text/selection/f$a$a;->$colorFilter:Landroidx/compose/ui/graphics/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LB/c;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/f$a$a;->invoke(LB/c;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(LB/c;)V
    .locals 9

    .line 2
    check-cast p1, Landroidx/compose/ui/node/U;

    invoke-virtual {p1}, Landroidx/compose/ui/node/U;->b()V

    iget-object p1, p1, Landroidx/compose/ui/node/U;->c:LB/b;

    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f$a$a;->$iconVisible:Li4/a;

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/text/selection/f$a$a;->$isLeft:Z

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f$a$a;->$handleImage:Landroidx/compose/ui/graphics/y;

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/f$a$a;->$colorFilter:Landroidx/compose/ui/graphics/p;

    .line 6
    invoke-interface {p1}, LB/e;->E()J

    move-result-wide v1

    .line 7
    iget-object v3, p1, LB/b;->n:Landroid/support/v4/media/session/n;

    .line 8
    invoke-virtual {v3}, Landroid/support/v4/media/session/n;->O()J

    move-result-wide v4

    .line 9
    invoke-virtual {v3}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object v6

    invoke-interface {v6}, Landroidx/compose/ui/graphics/n;->o()V

    .line 10
    :try_start_0
    iget-object v6, v3, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v6, LU3/c;

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    .line 11
    invoke-virtual {v6, v7, v1, v2, v8}, LU3/c;->A(FJF)V

    .line 12
    invoke-virtual {p1, v0, p0}, LB/b;->d(Landroidx/compose/ui/graphics/y;Landroidx/compose/ui/graphics/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-static {v3, v4, v5}, LD0/d;->y(Landroid/support/v4/media/session/n;J)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v3, v4, v5}, LD0/d;->y(Landroid/support/v4/media/session/n;J)V

    .line 14
    throw p0

    .line 15
    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f$a$a;->$handleImage:Landroidx/compose/ui/graphics/y;

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/f$a$a;->$colorFilter:Landroidx/compose/ui/graphics/p;

    .line 16
    invoke-virtual {p1, v0, p0}, LB/b;->d(Landroidx/compose/ui/graphics/y;Landroidx/compose/ui/graphics/p;)V

    return-void
.end method
