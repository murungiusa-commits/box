.class public final synthetic Lspace/flip/flow/ui/detail/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field public final synthetic c:Lspace/flip/flow/data/n0;

.field public final synthetic n:Lspace/flip/flow/data/d;

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Lspace/flip/flow/data/n0;Lspace/flip/flow/data/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/detail/c;->c:Lspace/flip/flow/data/n0;

    iput-object p2, p0, Lspace/flip/flow/ui/detail/c;->n:Lspace/flip/flow/data/d;

    iput-boolean p3, p0, Lspace/flip/flow/ui/detail/c;->o:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/foundation/lazy/d;

    check-cast p2, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const-string v0, "$this$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/4 v0, 0x1

    const/16 v1, 0x10

    if-eq p1, v1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p3, v0

    check-cast p2, Landroidx/compose/runtime/u;

    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    int-to-float p1, v1

    const/16 p3, 0xc

    int-to-float p3, p3

    sget-object v0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v0, p1, p3}, Landroidx/compose/foundation/layout/b;->w(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object p1

    sget-object p3, Le3/b;->e:Landroidx/compose/ui/graphics/vector/g;

    if-eqz p3, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v0, Landroidx/compose/ui/graphics/vector/f;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.Info"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v10}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object p3, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v2, Landroidx/compose/ui/graphics/U;

    sget-wide v3, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v2, v3, v4}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    const/high16 p3, 0x41400000    # 12.0f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p3, v1}, Landroidx/compose/ui/semantics/J;->b(FF)LL1/x;

    move-result-object v3

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v9, 0x41400000    # 12.0f

    const v4, 0x40cf5c29    # 6.48f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x40000000    # 2.0f

    const v7, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v3 .. v9}, LL1/x;->m(FFFFFF)V

    const v4, 0x408f5c29    # 4.48f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v3, v4, v5, v5, v5}, LL1/x;->v(FFFF)V

    const v4, -0x3f70a3d7    # -4.48f

    const/high16 v6, -0x3ee00000    # -10.0f

    invoke-virtual {v3, v5, v4, v5, v6}, LL1/x;->v(FFFF)V

    const v4, 0x418c28f6    # 17.52f

    invoke-virtual {v3, v4, v1, p3, v1}, LL1/x;->u(FFFF)V

    invoke-virtual {v3}, LL1/x;->l()V

    const/high16 v4, 0x41880000    # 17.0f

    invoke-virtual {v3, p3, v4}, LL1/x;->t(FF)V

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, -0x40800000    # -1.0f

    const v4, -0x40f33333    # -0.55f

    const/4 v5, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    const v7, -0x4119999a    # -0.45f

    invoke-virtual/range {v3 .. v9}, LL1/x;->n(FFFFFF)V

    const/high16 p3, -0x3f800000    # -4.0f

    invoke-virtual {v3, p3}, LL1/x;->y(F)V

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const v5, -0x40f33333    # -0.55f

    const v6, 0x3ee66666    # 0.45f

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual/range {v3 .. v9}, LL1/x;->n(FFFFFF)V

    const p3, 0x3ee66666    # 0.45f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4, p3, v4, v4}, LL1/x;->v(FFFF)V

    const/high16 p3, 0x40800000    # 4.0f

    invoke-virtual {v3, p3}, LL1/x;->y(F)V

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const v5, 0x3f0ccccd    # 0.55f

    const v6, -0x4119999a    # -0.45f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual/range {v3 .. v9}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v3}, LL1/x;->l()V

    const/high16 p3, 0x41500000    # 13.0f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v3, p3, v4}, LL1/x;->t(FF)V

    const/high16 p3, -0x40000000    # -2.0f

    invoke-virtual {v3, p3}, LL1/x;->q(F)V

    const/high16 p3, 0x41300000    # 11.0f

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v3, p3, v4}, LL1/x;->r(FF)V

    invoke-virtual {v3, v1}, LL1/x;->q(F)V

    invoke-virtual {v3, v1}, LL1/x;->y(F)V

    invoke-virtual {v3}, LL1/x;->l()V

    iget-object v1, v3, LL1/x;->c:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object p3

    sput-object p3, Le3/b;->e:Landroidx/compose/ui/graphics/vector/g;

    :goto_1
    new-instance v0, Lspace/flip/flow/ui/detail/h;

    iget-object v1, p0, Lspace/flip/flow/ui/detail/c;->c:Lspace/flip/flow/data/n0;

    iget-object v2, p0, Lspace/flip/flow/ui/detail/c;->n:Lspace/flip/flow/data/d;

    iget-boolean p0, p0, Lspace/flip/flow/ui/detail/c;->o:Z

    invoke-direct {v0, v1, v2, p0}, Lspace/flip/flow/ui/detail/h;-><init>(Lspace/flip/flow/data/n0;Lspace/flip/flow/data/d;Z)V

    const p0, -0xd372d0c

    invoke-static {p0, v0, p2}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object p0

    const/16 v0, 0x6036

    invoke-static {p1, p3, p0, p2, v0}, Lspace/flip/flow/ui/components/y;->c(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/vector/g;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->R()V

    :goto_2
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
