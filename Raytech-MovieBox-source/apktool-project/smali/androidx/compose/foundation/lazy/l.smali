.class public final Landroidx/compose/foundation/lazy/l;
.super Landroidx/compose/foundation/lazy/layout/l;
.source "SourceFile"


# instance fields
.field public final b:LA4/i;


# direct methods
.method public constructor <init>(Li4/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LA4/i;

    invoke-direct {v0}, LA4/i;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/l;->b:LA4/i;

    invoke-interface {p1, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static q(Landroidx/compose/foundation/lazy/l;Ljava/lang/String;Li4/f;I)V
    .locals 4

    const/4 v0, 0x1

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move-object p1, v1

    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/lazy/l;->b:LA4/i;

    new-instance p3, Landroidx/compose/foundation/lazy/h;

    if-eqz p1, :cond_1

    new-instance v2, Landroidx/compose/foundation/lazy/i;

    invoke-direct {v2, p1}, Landroidx/compose/foundation/lazy/i;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    new-instance p1, Landroidx/compose/foundation/lazy/j;

    invoke-direct {p1, v1}, Landroidx/compose/foundation/lazy/j;-><init>(Ljava/lang/Object;)V

    new-instance v1, Landroidx/compose/foundation/lazy/k;

    invoke-direct {v1, p2}, Landroidx/compose/foundation/lazy/k;-><init>(Li4/f;)V

    new-instance p2, Landroidx/compose/runtime/internal/f;

    const v3, -0x3c36593a

    invoke-direct {p2, v3, v1, v0}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    invoke-direct {p3, v2, p1, p2}, Landroidx/compose/foundation/lazy/h;-><init>(Li4/c;Li4/c;Landroidx/compose/runtime/internal/f;)V

    invoke-virtual {p0, v0, p3}, LA4/i;->a(ILandroidx/compose/foundation/lazy/layout/t;)V

    return-void
.end method


# virtual methods
.method public final l()LA4/i;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/l;->b:LA4/i;

    return-object p0
.end method

.method public final r(ILi4/c;Li4/c;Landroidx/compose/runtime/internal/f;)V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/lazy/h;

    invoke-direct {v0, p2, p3, p4}, Landroidx/compose/foundation/lazy/h;-><init>(Li4/c;Li4/c;Landroidx/compose/runtime/internal/f;)V

    iget-object p0, p0, Landroidx/compose/foundation/lazy/l;->b:LA4/i;

    invoke-virtual {p0, p1, v0}, LA4/i;->a(ILandroidx/compose/foundation/lazy/layout/t;)V

    return-void
.end method
