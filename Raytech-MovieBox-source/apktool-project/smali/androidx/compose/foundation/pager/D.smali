.class public final Landroidx/compose/foundation/pager/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/C;


# instance fields
.field public final a:Landroidx/compose/foundation/pager/Y;

.field public final b:Landroidx/compose/foundation/lazy/layout/l;

.field public final c:Landroidx/compose/foundation/lazy/layout/t0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/Y;Landroidx/compose/foundation/pager/B;Landroidx/compose/foundation/lazy/layout/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/pager/D;->a:Landroidx/compose/foundation/pager/Y;

    iput-object p2, p0, Landroidx/compose/foundation/pager/D;->b:Landroidx/compose/foundation/lazy/layout/l;

    iput-object p3, p0, Landroidx/compose/foundation/pager/D;->c:Landroidx/compose/foundation/lazy/layout/t0;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/D;->b:Landroidx/compose/foundation/lazy/layout/l;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/l;->l()LA4/i;

    move-result-object p0

    iget p0, p0, LA4/i;->n:I

    return p0
.end method

.method public final b(ILjava/lang/Object;Landroidx/compose/runtime/u;)V
    .locals 7

    const v0, -0x479b9c4d

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/u;->X(I)V

    iget-object v0, p0, Landroidx/compose/foundation/pager/D;->a:Landroidx/compose/foundation/pager/Y;

    iget-object v3, v0, Landroidx/compose/foundation/pager/Y;->A:Landroidx/compose/foundation/lazy/layout/O;

    new-instance v0, Landroidx/compose/foundation/pager/C;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/pager/C;-><init>(Landroidx/compose/foundation/pager/D;I)V

    const p0, 0x441527a7

    invoke-static {p0, v0, p3}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v4

    const/16 v6, 0xc00

    move v2, p1

    move-object v1, p2

    move-object v5, p3

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/layout/l;->c(Ljava/lang/Object;ILandroidx/compose/foundation/lazy/layout/O;Li4/e;Landroidx/compose/runtime/n;I)V

    const/4 p0, 0x0

    invoke-virtual {v5, p0}, Landroidx/compose/runtime/u;->p(Z)V

    return-void
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/D;->c:Landroidx/compose/foundation/lazy/layout/t0;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/layout/t0;->b(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Landroidx/compose/foundation/pager/D;->b:Landroidx/compose/foundation/lazy/layout/l;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/l;->m(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/D;->c:Landroidx/compose/foundation/lazy/layout/t0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/t0;->a(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/pager/D;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/pager/D;

    iget-object p1, p1, Landroidx/compose/foundation/pager/D;->b:Landroidx/compose/foundation/lazy/layout/l;

    iget-object p0, p0, Landroidx/compose/foundation/pager/D;->b:Landroidx/compose/foundation/lazy/layout/l;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/D;->b:Landroidx/compose/foundation/lazy/layout/l;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
