.class public final Landroidx/compose/foundation/text/a1$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/a1;->invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $minSizeState:Landroidx/compose/foundation/text/Z0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/Z0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/a1$a;->$minSizeState:Landroidx/compose/foundation/text/Z0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/layout/S;

    check-cast p2, Landroidx/compose/ui/layout/O;

    check-cast p3, LT/a;

    iget-wide v0, p3, LT/a;->a:J

    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/compose/foundation/text/a1$a;->invoke-3p2s80s(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-3p2s80s(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;
    .locals 11

    iget-object p0, p0, Landroidx/compose/foundation/text/a1$a;->$minSizeState:Landroidx/compose/foundation/text/Z0;

    iget-wide v0, p0, Landroidx/compose/foundation/text/Z0;->f:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    invoke-static {p3, p4}, LT/a;->k(J)I

    move-result v2

    invoke-static {p3, p4}, LT/a;->i(J)I

    move-result v3

    invoke-static {p0, v2, v3}, Lx2/e;->m(III)I

    move-result v6

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p3, p4}, LT/a;->j(J)I

    move-result v0

    invoke-static {p3, p4}, LT/a;->h(J)I

    move-result v1

    invoke-static {p0, v0, v1}, Lx2/e;->m(III)I

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v7, 0x0

    move-wide v4, p3

    invoke-static/range {v4 .. v10}, LT/a;->b(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object p0

    iget p2, p0, Landroidx/compose/ui/layout/d0;->c:I

    iget p3, p0, Landroidx/compose/ui/layout/d0;->n:I

    new-instance p4, Landroidx/compose/foundation/text/a1$a$a;

    invoke-direct {p4, p0}, Landroidx/compose/foundation/text/a1$a$a;-><init>(Landroidx/compose/ui/layout/d0;)V

    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method
