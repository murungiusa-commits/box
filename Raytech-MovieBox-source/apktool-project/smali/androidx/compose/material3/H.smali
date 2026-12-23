.class public final Landroidx/compose/material3/H;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $greatGrandParentAbsoluteRight$delegate:Landroidx/compose/runtime/o0;

.field final synthetic $greatGrandParentAbsoluteTop$delegate:Landroidx/compose/runtime/o0;

.field final synthetic $layoutAbsoluteLeft$delegate:Landroidx/compose/runtime/o0;

.field final synthetic $layoutAbsoluteTop$delegate:Landroidx/compose/runtime/o0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/o0;Landroidx/compose/runtime/o0;Landroidx/compose/runtime/o0;Landroidx/compose/runtime/o0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/H;->$layoutAbsoluteLeft$delegate:Landroidx/compose/runtime/o0;

    iput-object p2, p0, Landroidx/compose/material3/H;->$layoutAbsoluteTop$delegate:Landroidx/compose/runtime/o0;

    iput-object p3, p0, Landroidx/compose/material3/H;->$greatGrandParentAbsoluteRight$delegate:Landroidx/compose/runtime/o0;

    iput-object p4, p0, Landroidx/compose/material3/H;->$greatGrandParentAbsoluteTop$delegate:Landroidx/compose/runtime/o0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/w;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/H;->invoke(Landroidx/compose/ui/layout/w;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/w;)V
    .locals 4

    .line 2
    invoke-static {p1}, Landroidx/compose/ui/layout/x;->e(Landroidx/compose/ui/layout/w;)LA/c;

    move-result-object v0

    .line 3
    iget-object v1, p0, Landroidx/compose/material3/H;->$layoutAbsoluteLeft$delegate:Landroidx/compose/runtime/o0;

    .line 4
    iget v2, v0, LA/c;->a:F

    .line 5
    sget v3, Landroidx/compose/material3/L;->a:F

    .line 6
    check-cast v1, Landroidx/compose/runtime/w0;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/w0;->k(F)V

    .line 7
    iget-object v1, p0, Landroidx/compose/material3/H;->$layoutAbsoluteTop$delegate:Landroidx/compose/runtime/o0;

    .line 8
    iget v0, v0, LA/c;->b:F

    .line 9
    check-cast v1, Landroidx/compose/runtime/w0;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/w0;->k(F)V

    .line 10
    invoke-interface {p1}, Landroidx/compose/ui/layout/w;->l()Landroidx/compose/ui/layout/w;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroidx/compose/ui/layout/w;->l()Landroidx/compose/ui/layout/w;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroidx/compose/ui/layout/w;->x()Landroidx/compose/ui/layout/w;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 11
    iget-object v0, p0, Landroidx/compose/material3/H;->$greatGrandParentAbsoluteRight$delegate:Landroidx/compose/runtime/o0;

    iget-object p0, p0, Landroidx/compose/material3/H;->$greatGrandParentAbsoluteTop$delegate:Landroidx/compose/runtime/o0;

    .line 12
    invoke-static {p1}, Landroidx/compose/ui/layout/x;->e(Landroidx/compose/ui/layout/w;)LA/c;

    move-result-object p1

    .line 13
    iget v1, p1, LA/c;->c:F

    .line 14
    check-cast v0, Landroidx/compose/runtime/w0;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w0;->k(F)V

    .line 15
    iget p1, p1, LA/c;->b:F

    .line 16
    check-cast p0, Landroidx/compose/runtime/w0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w0;->k(F)V

    :cond_1
    return-void
.end method
