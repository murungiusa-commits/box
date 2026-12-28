.class public final Landroidx/compose/ui/focus/D;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/focus/B;


# instance fields
.field public c:Landroidx/compose/ui/focus/A;


# virtual methods
.method public final onAttach()V
    .locals 1

    invoke-super {p0}, Landroidx/compose/ui/s;->onAttach()V

    iget-object v0, p0, Landroidx/compose/ui/focus/D;->c:Landroidx/compose/ui/focus/A;

    iget-object v0, v0, Landroidx/compose/ui/focus/A;->a:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDetach()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/D;->c:Landroidx/compose/ui/focus/A;

    iget-object v0, v0, Landroidx/compose/ui/focus/A;->a:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z

    invoke-super {p0}, Landroidx/compose/ui/s;->onDetach()V

    return-void
.end method
