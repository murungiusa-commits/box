.class public final Landroidx/compose/material3/pulltorefresh/j;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/pulltorefresh/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/pulltorefresh/j;

    invoke-direct {v0}, Landroidx/compose/material3/pulltorefresh/j;-><init>()V

    sput-object v0, Landroidx/compose/material3/pulltorefresh/j;->INSTANCE:Landroidx/compose/material3/pulltorefresh/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LB/c;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/pulltorefresh/j;->invoke(LB/c;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(LB/c;)V
    .locals 9

    .line 2
    move-object p0, p1

    check-cast p0, Landroidx/compose/ui/node/U;

    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/U;->c:LB/b;

    .line 4
    iget-object p0, p0, LB/b;->n:Landroid/support/v4/media/session/n;

    .line 5
    invoke-virtual {p0}, Landroid/support/v4/media/session/n;->O()J

    move-result-wide v1

    .line 6
    invoke-virtual {p0}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/n;->o()V

    .line 7
    :try_start_0
    iget-object v0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v0, LU3/c;

    .line 8
    iget-object v0, v0, LU3/c;->n:Ljava/lang/Object;

    check-cast v0, Landroid/support/v4/media/session/n;

    invoke-virtual {v0}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object v3

    const v4, -0x800001

    const/4 v5, 0x0

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v8, 0x1

    invoke-interface/range {v3 .. v8}, Landroidx/compose/ui/graphics/n;->h(FFFFI)V

    .line 9
    check-cast p1, Landroidx/compose/ui/node/U;

    invoke-virtual {p1}, Landroidx/compose/ui/node/U;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-static {p0, v1, v2}, LD0/d;->y(Landroid/support/v4/media/session/n;J)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p0, v1, v2}, LD0/d;->y(Landroid/support/v4/media/session/n;J)V

    .line 11
    throw p1
.end method
