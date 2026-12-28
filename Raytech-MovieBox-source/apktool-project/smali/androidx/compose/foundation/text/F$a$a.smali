.class public final Landroidx/compose/foundation/text/F$a$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/F$a;->invoke(Landroidx/compose/runtime/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $density:LT/c;

.field final synthetic $manager:Landroidx/compose/foundation/text/selection/d0;

.field final synthetic $maxLines:I

.field final synthetic $offsetMapping:Landroidx/compose/ui/text/input/u;

.field final synthetic $onTextLayout:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $readOnly:Z

.field final synthetic $showHandleAndMagnifier:Z

.field final synthetic $state:Landroidx/compose/foundation/text/q0;

.field final synthetic $value:Landroidx/compose/ui/text/input/A;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/foundation/text/q0;ZZLi4/c;Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/u;LT/c;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/selection/d0;",
            "Landroidx/compose/foundation/text/q0;",
            "ZZ",
            "Li4/c;",
            "Landroidx/compose/ui/text/input/A;",
            "Landroidx/compose/ui/text/input/u;",
            "LT/c;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/F$a$a;->$manager:Landroidx/compose/foundation/text/selection/d0;

    iput-object p2, p0, Landroidx/compose/foundation/text/F$a$a;->$state:Landroidx/compose/foundation/text/q0;

    iput-boolean p3, p0, Landroidx/compose/foundation/text/F$a$a;->$showHandleAndMagnifier:Z

    iput-boolean p4, p0, Landroidx/compose/foundation/text/F$a$a;->$readOnly:Z

    iput-object p5, p0, Landroidx/compose/foundation/text/F$a$a;->$onTextLayout:Li4/c;

    iput-object p6, p0, Landroidx/compose/foundation/text/F$a$a;->$value:Landroidx/compose/ui/text/input/A;

    iput-object p7, p0, Landroidx/compose/foundation/text/F$a$a;->$offsetMapping:Landroidx/compose/ui/text/input/u;

    iput-object p8, p0, Landroidx/compose/foundation/text/F$a$a;->$density:LT/c;

    iput p9, p0, Landroidx/compose/foundation/text/F$a$a;->$maxLines:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/F$a$a;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 11

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    .line 2
    check-cast p1, Landroidx/compose/runtime/u;

    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 3
    new-instance v4, Landroidx/compose/foundation/text/E;

    iget-object v5, p0, Landroidx/compose/foundation/text/F$a$a;->$state:Landroidx/compose/foundation/text/q0;

    iget-object v6, p0, Landroidx/compose/foundation/text/F$a$a;->$onTextLayout:Li4/c;

    iget-object v7, p0, Landroidx/compose/foundation/text/F$a$a;->$value:Landroidx/compose/ui/text/input/A;

    iget-object v8, p0, Landroidx/compose/foundation/text/F$a$a;->$offsetMapping:Landroidx/compose/ui/text/input/u;

    iget-object v9, p0, Landroidx/compose/foundation/text/F$a$a;->$density:LT/c;

    iget v10, p0, Landroidx/compose/foundation/text/F$a$a;->$maxLines:I

    invoke-direct/range {v4 .. v10}, Landroidx/compose/foundation/text/E;-><init>(Landroidx/compose/foundation/text/q0;Li4/c;Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/u;LT/c;I)V

    .line 4
    iget p2, p1, Landroidx/compose/runtime/u;->P:I

    .line 5
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v0

    .line 6
    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {p1, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    .line 7
    sget-object v5, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v5, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    .line 9
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->b0()V

    .line 10
    iget-boolean v6, p1, Landroidx/compose/runtime/u;->O:Z

    if-eqz v6, :cond_1

    .line 11
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->l0()V

    .line 13
    :goto_1
    sget-object v5, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    .line 14
    invoke-static {p1, v5, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 15
    sget-object v4, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    .line 16
    invoke-static {p1, v4, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 17
    sget-object v0, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    .line 18
    iget-boolean v4, p1, Landroidx/compose/runtime/u;->O:Z

    if-nez v4, :cond_2

    .line 19
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 20
    :cond_2
    invoke-static {p2, p1, p2, v0}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    .line 21
    :cond_3
    sget-object p2, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    .line 22
    invoke-static {p1, p2, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 23
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/u;->p(Z)V

    .line 24
    iget-object p2, p0, Landroidx/compose/foundation/text/F$a$a;->$manager:Landroidx/compose/foundation/text/selection/d0;

    .line 25
    iget-object v0, p0, Landroidx/compose/foundation/text/F$a$a;->$state:Landroidx/compose/foundation/text/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/q0;->a()Landroidx/compose/foundation/text/d0;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/text/d0;->None:Landroidx/compose/foundation/text/d0;

    if-eq v0, v1, :cond_4

    .line 26
    iget-object v0, p0, Landroidx/compose/foundation/text/F$a$a;->$state:Landroidx/compose/foundation/text/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/q0;->c()Landroidx/compose/ui/layout/w;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 27
    iget-object v0, p0, Landroidx/compose/foundation/text/F$a$a;->$state:Landroidx/compose/foundation/text/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/q0;->c()Landroidx/compose/ui/layout/w;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroidx/compose/ui/layout/w;->H()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 28
    iget-boolean v0, p0, Landroidx/compose/foundation/text/F$a$a;->$showHandleAndMagnifier:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    .line 29
    :goto_2
    invoke-static {p2, v2, p1, v3}, Landroidx/compose/foundation/text/y;->g(Landroidx/compose/foundation/text/selection/d0;ZLandroidx/compose/runtime/n;I)V

    .line 30
    iget-object p2, p0, Landroidx/compose/foundation/text/F$a$a;->$state:Landroidx/compose/foundation/text/q0;

    invoke-virtual {p2}, Landroidx/compose/foundation/text/q0;->a()Landroidx/compose/foundation/text/d0;

    move-result-object p2

    sget-object v0, Landroidx/compose/foundation/text/d0;->Cursor:Landroidx/compose/foundation/text/d0;

    if-ne p2, v0, :cond_5

    iget-boolean p2, p0, Landroidx/compose/foundation/text/F$a$a;->$readOnly:Z

    if-nez p2, :cond_5

    iget-boolean p2, p0, Landroidx/compose/foundation/text/F$a$a;->$showHandleAndMagnifier:Z

    if-eqz p2, :cond_5

    const p2, -0x6d5f72

    .line 31
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/u;->X(I)V

    .line 32
    iget-object p0, p0, Landroidx/compose/foundation/text/F$a$a;->$manager:Landroidx/compose/foundation/text/selection/d0;

    invoke-static {p0, p1, v3}, Landroidx/compose/foundation/text/y;->f(Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/runtime/n;I)V

    .line 33
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/u;->p(Z)V

    return-void

    :cond_5
    const p0, -0x6c3322

    .line 34
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/u;->X(I)V

    .line 35
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/u;->p(Z)V

    return-void

    .line 36
    :cond_6
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->R()V

    return-void
.end method
