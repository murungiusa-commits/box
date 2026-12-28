.class public final Lspace/flip/flow/rtx/RtIcon;
.super Ljava/lang/Object;
.source "RtIcon.java"


# static fields
.field public static pause:Landroidx/compose/ui/graphics/vector/g;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public static final pause()Landroidx/compose/ui/graphics/vector/g;
    .locals 19

    sget-object v0, Lspace/flip/flow/rtx/RtIcon;->pause:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :rt_have


    :cond_0
    new-instance v8, Landroidx/compose/ui/graphics/vector/f;

    const/16 v16, 0x0

    const/16 v18, 0x60

    const-string v9, "Rounded.Pause"

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v8 .. v18}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v10, Landroidx/compose/ui/graphics/U;

    sget-wide v2, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v10, v2, v3}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-static {v0, v2}, Landroidx/compose/ui/semantics/J;->b(FF)LL1/x;

    move-result-object v11

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v17, -0x40000000    # -2.0f

    const v12, 0x3f8ccccd    # 1.1f

    const/4 v13, 0x0

    const/high16 v14, 0x40000000    # 2.0f

    const v15, -0x4099999a    # -0.9f

    invoke-virtual/range {v11 .. v17}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v11, v0, v2}, LL1/x;->r(FF)V

    const/high16 v16, -0x40000000    # -2.0f

    const/4 v12, 0x0

    const v13, -0x40733333    # -1.1f

    const v14, -0x4099999a    # -0.9f

    const/high16 v15, -0x40000000    # -2.0f

    invoke-virtual/range {v11 .. v17}, LL1/x;->n(FFFFFF)V

    const/high16 v3, -0x40000000    # -2.0f

    const v4, 0x3f666666    # 0.9f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v11, v3, v4, v3, v5}, LL1/x;->v(FFFF)V

    invoke-virtual {v11, v0}, LL1/x;->y(F)V

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v17, 0x40000000    # 2.0f

    const v13, 0x3f8ccccd    # 1.1f

    const v14, 0x3f666666    # 0.9f

    const/high16 v15, 0x40000000    # 2.0f

    invoke-virtual/range {v11 .. v17}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v11}, LL1/x;->l()V

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v11, v6, v2}, LL1/x;->t(FF)V

    invoke-virtual {v11, v0}, LL1/x;->y(F)V

    invoke-virtual/range {v11 .. v17}, LL1/x;->n(FFFFFF)V

    const v0, -0x4099999a    # -0.9f

    invoke-virtual {v11, v5, v0, v5, v3}, LL1/x;->v(FFFF)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v11, v0, v2}, LL1/x;->r(FF)V

    const/high16 v16, -0x40000000    # -2.0f

    const/high16 v17, -0x40000000    # -2.0f

    const v13, -0x40733333    # -1.1f

    const v14, -0x4099999a    # -0.9f

    const/high16 v15, -0x40000000    # -2.0f

    invoke-virtual/range {v11 .. v17}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v11, v3, v4, v3, v5}, LL1/x;->v(FFFF)V

    invoke-virtual {v11}, LL1/x;->l()V

    iget-object v9, v11, LL1/x;->c:Ljava/util/ArrayList;

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/rtx/RtIcon;->pause:Landroidx/compose/ui/graphics/vector/g;


    :rt_have
    return-object v0
.end method
