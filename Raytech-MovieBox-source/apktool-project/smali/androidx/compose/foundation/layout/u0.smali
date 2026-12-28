.class public final Landroidx/compose/foundation/layout/u0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $placeable:Landroidx/compose/ui/layout/d0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/d0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/u0;->$placeable:Landroidx/compose/ui/layout/d0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/c0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/u0;->invoke(Landroidx/compose/ui/layout/c0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/c0;)V
    .locals 8

    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/layout/u0;->$placeable:Landroidx/compose/ui/layout/d0;

    .line 3
    invoke-virtual {p1}, Landroidx/compose/ui/layout/c0;->b()LT/n;

    move-result-object v0

    .line 4
    sget-object v1, LT/n;->Ltr:LT/n;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq v0, v1, :cond_1

    .line 5
    invoke-virtual {p1}, Landroidx/compose/ui/layout/c0;->c()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/layout/c0;->c()I

    move-result v0

    .line 7
    iget v1, p0, Landroidx/compose/ui/layout/d0;->c:I

    sub-int/2addr v0, v1

    long-to-int v1, v2

    sub-int/2addr v0, v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    or-long/2addr v0, v2

    .line 8
    invoke-static {p1, p0}, Landroidx/compose/ui/layout/c0;->a(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;)V

    .line 9
    iget-wide v2, p0, Landroidx/compose/ui/layout/d0;->q:J

    .line 10
    invoke-static {v0, v1, v2, v3}, LT/k;->c(JJ)J

    move-result-wide v0

    .line 11
    invoke-virtual {p0, v0, v1, v4, v5}, Landroidx/compose/ui/layout/d0;->k0(JFLi4/c;)V

    return-void

    .line 12
    :cond_1
    :goto_0
    invoke-static {p1, p0}, Landroidx/compose/ui/layout/c0;->a(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;)V

    .line 13
    iget-wide v0, p0, Landroidx/compose/ui/layout/d0;->q:J

    .line 14
    invoke-static {v2, v3, v0, v1}, LT/k;->c(JJ)J

    move-result-wide v0

    .line 15
    invoke-virtual {p0, v0, v1, v4, v5}, Landroidx/compose/ui/layout/d0;->k0(JFLi4/c;)V

    return-void
.end method
