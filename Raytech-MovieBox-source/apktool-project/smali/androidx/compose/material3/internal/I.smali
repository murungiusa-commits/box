.class public final Landroidx/compose/material3/internal/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/layout/b1;


# instance fields
.field public final a:Landroidx/compose/runtime/A0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/b1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/internal/I;->a:Landroidx/compose/runtime/A0;

    return-void
.end method


# virtual methods
.method public final a(LT/c;LT/n;)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/internal/I;->a:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/layout/b1;

    invoke-interface {p0, p1, p2}, Landroidx/compose/foundation/layout/b1;->a(LT/c;LT/n;)I

    move-result p0

    return p0
.end method

.method public final b(LT/c;)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/internal/I;->a:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/layout/b1;

    invoke-interface {p0, p1}, Landroidx/compose/foundation/layout/b1;->b(LT/c;)I

    move-result p0

    return p0
.end method

.method public final c(LT/c;LT/n;)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/internal/I;->a:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/layout/b1;

    invoke-interface {p0, p1, p2}, Landroidx/compose/foundation/layout/b1;->c(LT/c;LT/n;)I

    move-result p0

    return p0
.end method

.method public final d(LT/c;)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/internal/I;->a:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/layout/b1;

    invoke-interface {p0, p1}, Landroidx/compose/foundation/layout/b1;->d(LT/c;)I

    move-result p0

    return p0
.end method
