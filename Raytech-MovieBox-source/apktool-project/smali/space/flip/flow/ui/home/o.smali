.class public final synthetic Lspace/flip/flow/ui/home/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/g;


# instance fields
.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic n:Li4/c;

.field public final synthetic o:Li4/c;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Li4/c;Li4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/home/o;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Lspace/flip/flow/ui/home/o;->n:Li4/c;

    iput-object p3, p0, Lspace/flip/flow/ui/home/o;->o:Li4/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/material3/carousel/e;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/n;

    check-cast p4, Ljava/lang/Integer;

    const-string p4, "$this$HorizontalMultiBrowseCarousel"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lspace/flip/flow/ui/home/o;->c:Ljava/util/ArrayList;

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lspace/flip/flow/data/l;

    move-object v1, p3

    check-cast v1, Landroidx/compose/runtime/u;

    iget-object p2, p0, Lspace/flip/flow/ui/home/o;->n:Li4/c;

    invoke-virtual {v1, p2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p3, p4

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez p3, :cond_0

    if-ne p4, v0, :cond_1

    :cond_0
    new-instance p4, Lspace/flip/flow/ui/home/q;

    const/4 p3, 0x0

    invoke-direct {p4, p2, v5, p3}, Lspace/flip/flow/ui/home/q;-><init>(Li4/c;Lspace/flip/flow/data/l;I)V

    invoke-virtual {v1, p4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1
    move-object v3, p4

    check-cast v3, Li4/a;

    iget-object p0, p0, Lspace/flip/flow/ui/home/o;->o:Li4/c;

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_2

    if-ne p3, v0, :cond_3

    :cond_2
    new-instance p3, Lspace/flip/flow/ui/home/q;

    const/4 p2, 0x1

    invoke-direct {p3, p0, v5, p2}, Lspace/flip/flow/ui/home/q;-><init>(Li4/c;Lspace/flip/flow/data/l;I)V

    invoke-virtual {v1, p3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_3
    move-object v4, p3

    check-cast v4, Li4/a;

    const/16 p0, 0x1c

    int-to-float p0, p0

    invoke-static {p0}, Lq/f;->b(F)Lq/e;

    move-result-object p0

    const p2, 0x1a444a2a

    invoke-virtual {v1, p2}, Landroidx/compose/runtime/u;->X(I)V

    const p2, 0x91838a8

    invoke-virtual {v1, p2}, Landroidx/compose/runtime/u;->X(I)V

    sget-object p2, Landroidx/compose/ui/platform/y1;->h:Landroidx/compose/runtime/u1;

    invoke-virtual {v1, p2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LT/c;

    iget-object p3, p1, Landroidx/compose/material3/carousel/e;->a:Landroidx/compose/material3/carousel/c;

    invoke-virtual {v1, p3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v1, p2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p3, p4

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_4

    if-ne p4, v0, :cond_5

    :cond_4
    new-instance p4, Lq/c;

    new-instance p3, Landroidx/compose/material3/carousel/d;

    invoke-direct {p3, p1, p0, p2}, Landroidx/compose/material3/carousel/d;-><init>(Landroidx/compose/material3/carousel/e;Landroidx/compose/ui/graphics/P;LT/c;)V

    invoke-direct {p4, p3}, Lq/c;-><init>(Landroidx/compose/material3/carousel/d;)V

    invoke-virtual {v1, p4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_5
    check-cast p4, Lq/c;

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/u;->p(Z)V

    sget-object p1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {p1, p4}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, Lspace/flip/flow/ui/home/b;->b(ILandroidx/compose/runtime/n;Landroidx/compose/ui/t;Li4/a;Li4/a;Lspace/flip/flow/data/l;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
