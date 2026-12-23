.class public final Landroidx/compose/foundation/lazy/layout/q;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/modifier/f;
.implements Landroidx/compose/ui/layout/f;
.implements Landroidx/compose/ui/node/F;


# static fields
.field public static final q:Landroidx/compose/foundation/lazy/layout/m;


# instance fields
.field public c:Landroidx/compose/foundation/lazy/layout/r;

.field public n:Landroidx/compose/animation/core/g1;

.field public o:Z

.field public p:Landroidx/compose/foundation/gestures/Orientation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/lazy/layout/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/lazy/layout/q;->q:Landroidx/compose/foundation/lazy/layout/m;

    return-void
.end method


# virtual methods
.method public final H(Landroidx/compose/foundation/lazy/layout/k;I)Z
    .locals 3

    const/4 v0, 0x5

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    if-ne p2, v0, :cond_1

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/q;->p:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v0, v2, :cond_5

    goto :goto_4

    :cond_1
    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    :goto_1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/q;->p:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v0, v2, :cond_5

    goto :goto_4

    :cond_3
    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    if-ne p2, v0, :cond_8

    :cond_5
    :goto_2
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/lazy/layout/q;->I(I)Z

    move-result p2

    if-eqz p2, :cond_6

    iget p1, p1, Landroidx/compose/foundation/lazy/layout/k;->b:I

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/q;->c:Landroidx/compose/foundation/lazy/layout/r;

    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/r;->a()I

    move-result p0

    sub-int/2addr p0, v1

    if-ge p1, p0, :cond_7

    goto :goto_3

    :cond_6
    iget p0, p1, Landroidx/compose/foundation/lazy/layout/k;->a:I

    if-lez p0, :cond_7

    :goto_3
    return v1

    :cond_7
    :goto_4
    const/4 p0, 0x0

    return p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final I(I)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    if-ne p1, v2, :cond_2

    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/layout/q;->o:Z

    return p0

    :cond_2
    const/4 v2, 0x6

    if-ne p1, v2, :cond_3

    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/layout/q;->o:Z

    if-nez p0, :cond_9

    goto :goto_0

    :cond_3
    const/4 v2, 0x3

    if-ne p1, v2, :cond_6

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/ui/node/S;->L:LT/n;

    sget-object v2, Landroidx/compose/foundation/lazy/layout/n;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-eq p1, v0, :cond_5

    if-ne p1, v1, :cond_4

    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/layout/q;->o:Z

    if-nez p0, :cond_9

    goto :goto_0

    :cond_4
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_5
    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/layout/q;->o:Z

    return p0

    :cond_6
    const/4 v2, 0x4

    if-ne p1, v2, :cond_a

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/ui/node/S;->L:LT/n;

    sget-object v2, Landroidx/compose/foundation/lazy/layout/n;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-eq p1, v0, :cond_8

    if-ne p1, v1, :cond_7

    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/layout/q;->o:Z

    return p0

    :cond_7
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_8
    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/layout/q;->o:Z

    if-nez p0, :cond_9

    :goto_0
    return v0

    :cond_9
    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;
    .locals 0

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object p0

    iget p2, p0, Landroidx/compose/ui/layout/d0;->c:I

    iget p3, p0, Landroidx/compose/ui/layout/d0;->n:I

    new-instance p4, Landroidx/compose/foundation/lazy/layout/p;

    invoke-direct {p4, p0}, Landroidx/compose/foundation/lazy/layout/p;-><init>(Landroidx/compose/ui/layout/d0;)V

    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method

.method public final d()LD4/d;
    .locals 3

    sget-object v0, Landroidx/compose/ui/layout/h;->a:Landroidx/compose/ui/modifier/h;

    new-instance v1, LX3/l;

    invoke-direct {v1, v0, p0}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Landroidx/compose/ui/modifier/i;

    invoke-virtual {v1}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/modifier/h;

    invoke-direct {p0, v0}, Landroidx/compose/ui/modifier/i;-><init>(Landroidx/compose/ui/modifier/h;)V

    invoke-virtual {v1}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/modifier/h;

    invoke-virtual {v1}, LX3/l;->getSecond()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Check failed."

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/modifier/i;->j:Landroidx/compose/runtime/A0;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-object p0
.end method
