.class public final Landroidx/compose/foundation/G;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field final synthetic $enabled:Z

.field final synthetic $onClick:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $onClickLabel:Ljava/lang/String;

.field final synthetic $role:Landroidx/compose/ui/semantics/g;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Landroidx/compose/ui/semantics/g;Li4/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/semantics/g;",
            "Li4/a;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/foundation/G;->$enabled:Z

    iput-object p2, p0, Landroidx/compose/foundation/G;->$onClickLabel:Ljava/lang/String;

    iput-object p3, p0, Landroidx/compose/foundation/G;->$role:Landroidx/compose/ui/semantics/g;

    iput-object p4, p0, Landroidx/compose/foundation/G;->$onClick:Li4/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;
    .locals 7

    check-cast p2, Landroidx/compose/runtime/u;

    const p1, -0x2d10e1f7

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->X(I)V

    .line 2
    sget-object p1, Landroidx/compose/foundation/D0;->a:Landroidx/compose/runtime/u1;

    .line 3
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    move-object v2, p1

    check-cast v2, Landroidx/compose/foundation/z0;

    .line 5
    instance-of p1, v2, Landroidx/compose/foundation/G0;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    const p1, 0x24d0a640

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->X(I)V

    .line 6
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 p1, 0x0

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    const p1, 0x24d2ac4a

    .line 7
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->X(I)V

    .line 8
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p1

    .line 9
    sget-object v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne p1, v0, :cond_1

    .line 10
    invoke-static {p2}, LD0/d;->h(Landroidx/compose/runtime/u;)Landroidx/compose/foundation/interaction/m;

    move-result-object p1

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/foundation/interaction/l;

    .line 12
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_0

    .line 13
    :goto_1
    iget-boolean v3, p0, Landroidx/compose/foundation/G;->$enabled:Z

    .line 14
    iget-object v4, p0, Landroidx/compose/foundation/G;->$onClickLabel:Ljava/lang/String;

    .line 15
    iget-object v5, p0, Landroidx/compose/foundation/G;->$role:Landroidx/compose/ui/semantics/g;

    .line 16
    iget-object v6, p0, Landroidx/compose/foundation/G;->$onClick:Li4/a;

    .line 17
    sget-object v0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/J;->a(Landroidx/compose/ui/t;Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/z0;ZLjava/lang/String;Landroidx/compose/ui/semantics/g;Li4/a;)Landroidx/compose/ui/t;

    move-result-object p0

    .line 18
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/u;->p(Z)V

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/t;

    check-cast p2, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/G;->invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method
