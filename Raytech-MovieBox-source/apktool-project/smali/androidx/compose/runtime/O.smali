.class public final Landroidx/compose/runtime/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/X0;


# instance fields
.field public final c:Li4/c;

.field public n:Landroidx/compose/runtime/P;


# direct methods
.method public constructor <init>(Li4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/O;->c:Li4/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/O;->c:Li4/c;

    sget-object v1, Landroidx/compose/runtime/b;->b:Landroidx/compose/runtime/Q;

    invoke-interface {v0, v1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/P;

    iput-object v0, p0, Landroidx/compose/runtime/O;->n:Landroidx/compose/runtime/P;

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/O;->n:Landroidx/compose/runtime/P;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/runtime/P;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/O;->n:Landroidx/compose/runtime/P;

    return-void
.end method
