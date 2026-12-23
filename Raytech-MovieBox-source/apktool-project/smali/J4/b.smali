.class public abstract LJ4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/f;

.field public static final b:Landroidx/compose/runtime/internal/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LJ4/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LJ4/a;-><init>(I)V

    new-instance v1, Landroidx/compose/runtime/internal/f;

    const v2, -0xe62e43

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, LJ4/b;->a:Landroidx/compose/runtime/internal/f;

    new-instance v0, LJ4/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LJ4/a;-><init>(I)V

    new-instance v1, Landroidx/compose/runtime/internal/f;

    const v2, -0x7f8e436f

    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, LJ4/b;->b:Landroidx/compose/runtime/internal/f;

    return-void
.end method

.method public static final a(Landroidx/compose/runtime/n;I)V
    .locals 10

    move-object v3, p0

    check-cast v3, Landroidx/compose/runtime/u;

    const p0, 0x75396fdc

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v3, v1, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/u1;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    new-array v0, p0, [Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p0

    sget-object v7, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne p0, v7, :cond_1

    new-instance p0, LC0/a;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, LC0/a;-><init>(I)V

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1
    move-object v2, p0

    check-cast v2, Li4/a;

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, LM2/a;->q([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Li4/a;Landroidx/compose/runtime/n;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/p0;

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/x0;

    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_2

    new-instance v2, LJ4/e;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, LJ4/e;-><init>(I)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Li4/c;

    new-instance v4, LJ4/f;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5, v6}, LJ4/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const p0, 0x1f2d252

    invoke-static {p0, v4, v3}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v6

    const v8, 0x1861b0

    const/16 v9, 0x28

    move-object v7, v3

    const/4 v3, 0x0

    const-string v4, "stage"

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/l;->b(Ljava/lang/Object;Landroidx/compose/ui/t;Li4/c;Landroidx/compose/ui/g;Ljava/lang/String;Li4/c;Li4/g;Landroidx/compose/runtime/n;II)V

    move-object v3, v7

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->R()V

    :goto_1
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, LJ4/a;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LJ4/a;-><init>(II)V

    iput-object v0, p0, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_4
    return-void
.end method

.method public static b()Lspace/flip/flow/FilmyApp;
    .locals 1

    sget-object v0, Lspace/flip/flow/FilmyApp;->n:Lspace/flip/flow/FilmyApp;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "instance"

    invoke-static {v0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static c(Ljava/util/ArrayList;)V
    .locals 8

    invoke-static {}, LJ4/b;->b()Lspace/flip/flow/FilmyApp;

    move-result-object v0

    invoke-static {v0}, Lcoil/a;->a(Landroid/content/Context;)Lcoil/k;

    move-result-object v1

    iget-object v2, v0, Lspace/flip/flow/FilmyApp;->c:LX3/s;

    invoke-interface {v2}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xa

    goto :goto_0

    :cond_0
    const/16 v2, 0x18

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_1
    :goto_1
    if-ge v5, v4, :cond_2

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3, v2}, Lkotlin/collections/p;->C0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lb2/h;

    invoke-direct {v3, v0}, Lb2/h;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x12c

    invoke-static {v4, v2}, LD4/d;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lb2/h;->c:Ljava/lang/Object;

    sget-object v2, Lb2/b;->DISABLED:Lb2/b;

    iput-object v2, v3, Lb2/h;->m:Lb2/b;

    invoke-virtual {v3}, Lb2/h;->a()Lb2/i;

    move-result-object v2

    iget-object v3, v1, Lcoil/k;->g:Lt4/d;

    new-instance v4, Lcoil/g;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v5}, Lcoil/g;-><init>(Lcoil/k;Lb2/i;La4/d;)V

    const/4 v2, 0x3

    invoke-static {v3, v5, v4, v2}, Lkotlinx/coroutines/D;->c(Lkotlinx/coroutines/z;La4/i;Li4/e;I)Lkotlinx/coroutines/H;

    goto :goto_2

    :cond_3
    return-void
.end method
