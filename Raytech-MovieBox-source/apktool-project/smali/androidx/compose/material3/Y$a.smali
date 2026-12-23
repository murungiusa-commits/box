.class public final Landroidx/compose/material3/Y$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/Y;->invoke(Landroidx/compose/runtime/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $content:Li4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/f;"
        }
    .end annotation
.end field

.field final synthetic $contentPadding:Landroidx/compose/foundation/layout/I0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/I0;Li4/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/I0;",
            "Li4/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/Y$a;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    iput-object p2, p0, Landroidx/compose/material3/Y$a;->$content:Li4/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/Y$a;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 6

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 2
    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/u;

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->B()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->R()V

    return-void

    .line 4
    :cond_1
    :goto_0
    sget p2, Landroidx/compose/material3/S;->c:F

    .line 5
    sget v0, Landroidx/compose/material3/S;->d:F

    .line 6
    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v1, p2, v0}, Landroidx/compose/foundation/layout/T0;->a(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object p2

    .line 7
    iget-object v0, p0, Landroidx/compose/material3/Y$a;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/b;->u(Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/I0;)Landroidx/compose/ui/t;

    move-result-object p2

    .line 8
    sget-object v0, Landroidx/compose/foundation/layout/m;->e:Landroidx/compose/foundation/layout/g;

    .line 9
    sget-object v1, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    .line 10
    iget-object p0, p0, Landroidx/compose/material3/Y$a;->$content:Li4/f;

    const/16 v2, 0x36

    .line 11
    invoke-static {v0, v1, p1, v2}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v0

    .line 12
    move-object v1, p1

    check-cast v1, Landroidx/compose/runtime/u;

    .line 13
    iget v2, v1, Landroidx/compose/runtime/u;->P:I

    .line 14
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v3

    .line 15
    invoke-static {p1, p2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p2

    .line 16
    sget-object v4, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v4, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    .line 18
    iget-object v5, v1, Landroidx/compose/runtime/u;->a:Landroid/support/v4/media/session/n;

    .line 19
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->b0()V

    .line 20
    iget-boolean v5, v1, Landroidx/compose/runtime/u;->O:Z

    if-eqz v5, :cond_2

    .line 21
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    .line 22
    :cond_2
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->l0()V

    .line 23
    :goto_1
    sget-object v4, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    .line 24
    invoke-static {p1, v4, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 25
    sget-object v0, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    .line 26
    invoke-static {p1, v0, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 27
    sget-object v0, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    .line 28
    iget-boolean v3, v1, Landroidx/compose/runtime/u;->O:Z

    if-nez v3, :cond_3

    .line 29
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 30
    :cond_3
    invoke-static {v2, v1, v2, v0}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    .line 31
    :cond_4
    sget-object v0, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    .line 32
    invoke-static {p1, v0, p2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/4 p2, 0x6

    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Landroidx/compose/foundation/layout/S0;->a:Landroidx/compose/foundation/layout/S0;

    invoke-interface {p0, v0, p1, p2}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    .line 34
    invoke-virtual {v1, p0}, Landroidx/compose/runtime/u;->p(Z)V

    return-void
.end method
