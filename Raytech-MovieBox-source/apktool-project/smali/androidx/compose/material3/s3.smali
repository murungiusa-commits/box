.class public final Landroidx/compose/material3/s3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/a;


# instance fields
.field public final synthetic c:Landroidx/compose/material3/z3;

.field public final synthetic n:Li4/c;

.field public final synthetic o:Landroidx/compose/foundation/gestures/Orientation;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/z3;Li4/c;Landroidx/compose/foundation/gestures/Orientation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/s3;->c:Landroidx/compose/material3/z3;

    iput-object p2, p0, Landroidx/compose/material3/s3;->n:Li4/c;

    iput-object p3, p0, Landroidx/compose/material3/s3;->o:Landroidx/compose/foundation/gestures/Orientation;

    return-void
.end method


# virtual methods
.method public final onPostFling-RZ2iAVY(JJLa4/d;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Landroidx/compose/material3/s3;->o:Landroidx/compose/foundation/gestures/Orientation;

    sget-object p2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p1, p2, :cond_0

    invoke-static {p3, p4}, LT/r;->b(J)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, LT/r;->c(J)F

    move-result p1

    :goto_0
    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, Landroidx/compose/material3/s3;->n:Li4/c;

    invoke-interface {p0, p2}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, LT/r;

    invoke-direct {p0, p3, p4}, LT/r;-><init>(J)V

    return-object p0
.end method

.method public final onPostScroll-DzOQY0M(JJI)J
    .locals 0

    const/4 p1, 0x1

    if-ne p5, p1, :cond_3

    iget-object p1, p0, Landroidx/compose/material3/s3;->c:Landroidx/compose/material3/z3;

    iget-object p1, p1, Landroidx/compose/material3/z3;->c:Landroidx/compose/material3/internal/x;

    sget-object p2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    iget-object p0, p0, Landroidx/compose/material3/s3;->o:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p0, p2, :cond_0

    invoke-static {p3, p4}, LA/b;->e(J)F

    move-result p3

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, LA/b;->f(J)F

    move-result p3

    :goto_0
    invoke-virtual {p1, p3}, Landroidx/compose/material3/internal/x;->d(F)F

    move-result p1

    const/4 p3, 0x0

    if-ne p0, p2, :cond_1

    move p2, p1

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    sget-object p4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p0, p4, :cond_2

    goto :goto_2

    :cond_2
    move p1, p3

    :goto_2
    invoke-static {p2, p1}, LF/c;->b(FF)J

    move-result-wide p0

    return-wide p0

    :cond_3
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final onPreFling-QWom1Mo(JLa4/d;)Ljava/lang/Object;
    .locals 3

    iget-object p3, p0, Landroidx/compose/material3/s3;->o:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p3, v0, :cond_0

    invoke-static {p1, p2}, LT/r;->b(J)F

    move-result p3

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, LT/r;->c(J)F

    move-result p3

    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/s3;->c:Landroidx/compose/material3/z3;

    iget-object v1, v0, Landroidx/compose/material3/z3;->c:Landroidx/compose/material3/internal/x;

    invoke-virtual {v1}, Landroidx/compose/material3/internal/x;->g()F

    move-result v1

    iget-object v0, v0, Landroidx/compose/material3/z3;->c:Landroidx/compose/material3/internal/x;

    invoke-virtual {v0}, Landroidx/compose/material3/internal/x;->e()Landroidx/compose/material3/internal/y;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/internal/H;

    invoke-virtual {v0}, Landroidx/compose/material3/internal/H;->c()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v2, p3, v2

    if-gez v2, :cond_1

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p3}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, Landroidx/compose/material3/s3;->n:Li4/c;

    invoke-interface {p0, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-wide/16 p1, 0x0

    :goto_1
    new-instance p0, LT/r;

    invoke-direct {p0, p1, p2}, LT/r;-><init>(J)V

    return-object p0
.end method

.method public final onPreScroll-OzD1aCk(JI)J
    .locals 3

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v1, p0, Landroidx/compose/material3/s3;->o:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, LA/b;->e(J)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, LA/b;->f(J)F

    move-result p1

    :goto_0
    const/4 p2, 0x0

    cmpg-float v2, p1, p2

    if-gez v2, :cond_3

    const/4 v2, 0x1

    if-ne p3, v2, :cond_3

    iget-object p0, p0, Landroidx/compose/material3/s3;->c:Landroidx/compose/material3/z3;

    iget-object p0, p0, Landroidx/compose/material3/z3;->c:Landroidx/compose/material3/internal/x;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/internal/x;->d(F)F

    move-result p0

    if-ne v1, v0, :cond_1

    move p1, p0

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    sget-object p3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v1, p3, :cond_2

    move p2, p0

    :cond_2
    invoke-static {p1, p2}, LF/c;->b(FF)J

    move-result-wide p0

    return-wide p0

    :cond_3
    const-wide/16 p0, 0x0

    return-wide p0
.end method
