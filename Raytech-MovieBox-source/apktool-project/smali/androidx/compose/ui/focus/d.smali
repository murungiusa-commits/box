.class public final Landroidx/compose/ui/focus/d;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/focus/g;


# instance fields
.field public c:Li4/c;

.field public n:Landroidx/compose/ui/focus/E;


# virtual methods
.method public final x(Landroidx/compose/ui/focus/E;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/d;->n:Landroidx/compose/ui/focus/E;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/focus/d;->n:Landroidx/compose/ui/focus/E;

    iget-object p0, p0, Landroidx/compose/ui/focus/d;->c:Li4/c;

    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
