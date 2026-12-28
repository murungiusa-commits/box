.class public final enum Lspace/flip/flow/ui/library/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lc4/a;

.field private static final synthetic $VALUES:[Lspace/flip/flow/ui/library/b;

.field public static final enum CONTINUE:Lspace/flip/flow/ui/library/b;

.field public static final enum DOWNLOADS:Lspace/flip/flow/ui/library/b;

.field public static final enum FAVORITES:Lspace/flip/flow/ui/library/b;

.field public static final enum HISTORY:Lspace/flip/flow/ui/library/b;

.field public static final enum WISHLIST:Lspace/flip/flow/ui/library/b;


# instance fields
.field private final icon:Landroidx/compose/ui/graphics/vector/g;

.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lspace/flip/flow/ui/library/b;
    .locals 5

    sget-object v0, Lspace/flip/flow/ui/library/b;->CONTINUE:Lspace/flip/flow/ui/library/b;

    sget-object v1, Lspace/flip/flow/ui/library/b;->FAVORITES:Lspace/flip/flow/ui/library/b;

    sget-object v2, Lspace/flip/flow/ui/library/b;->WISHLIST:Lspace/flip/flow/ui/library/b;

    sget-object v3, Lspace/flip/flow/ui/library/b;->HISTORY:Lspace/flip/flow/ui/library/b;

    sget-object v4, Lspace/flip/flow/ui/library/b;->DOWNLOADS:Lspace/flip/flow/ui/library/b;

    filled-new-array {v0, v1, v2, v3, v4}, [Lspace/flip/flow/ui/library/b;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lspace/flip/flow/ui/library/b;

    const-string v1, "Continue watching"

    invoke-static {}, Lk4/a;->w()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v2

    const-string v3, "CONTINUE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lspace/flip/flow/ui/library/b;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/vector/g;)V

    sput-object v0, Lspace/flip/flow/ui/library/b;->CONTINUE:Lspace/flip/flow/ui/library/b;

    new-instance v0, Lspace/flip/flow/ui/library/b;

    const-string v1, "Favorites"

    invoke-static {}, Lk4/a;->t()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v2

    const-string v3, "FAVORITES"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lspace/flip/flow/ui/library/b;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/vector/g;)V

    sput-object v0, Lspace/flip/flow/ui/library/b;->FAVORITES:Lspace/flip/flow/ui/library/b;

    new-instance v0, Lspace/flip/flow/ui/library/b;

    const-string v1, "Wishlist"

    invoke-static {}, Lk4/a;->r()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v2

    const-string v3, "WISHLIST"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lspace/flip/flow/ui/library/b;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/vector/g;)V

    sput-object v0, Lspace/flip/flow/ui/library/b;->WISHLIST:Lspace/flip/flow/ui/library/b;

    new-instance v0, Lspace/flip/flow/ui/library/b;

    sget-object v1, LV1/a;->d:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v2, Landroidx/compose/ui/graphics/vector/f;

    const/4 v10, 0x0

    const/16 v12, 0x60

    const/4 v11, 0x0

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const-wide/16 v8, 0x0

    const-string v3, "Rounded.History"

    invoke-direct/range {v2 .. v12}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v1, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v4, Landroidx/compose/ui/graphics/U;

    sget-wide v5, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v4, v5, v6}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    const v1, 0x415428f6    # 13.26f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v1, v3}, Landroidx/compose/ui/semantics/J;->b(FF)LL1/x;

    move-result-object v5

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x4102b852    # 8.17f

    const v7, 0x40370a3d    # 2.86f

    const/high16 v8, 0x40800000    # 4.0f

    const v9, 0x40de6666    # 6.95f

    invoke-virtual/range {v5 .. v11}, LL1/x;->m(FFFFFF)V

    const v1, 0x400d70a4    # 2.21f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v5, v1, v3}, LL1/x;->r(FF)V

    const v10, -0x414ccccd    # -0.35f

    const v11, 0x3f59999a    # 0.85f

    const v6, -0x4119999a    # -0.45f

    const/4 v7, 0x0

    const v8, -0x40d47ae1    # -0.67f

    const v9, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v5 .. v11}, LL1/x;->n(FFFFFF)V

    const v1, 0x40333333    # 2.8f

    const v3, 0x40328f5c    # 2.79f

    invoke-virtual {v5, v3, v1}, LL1/x;->s(FF)V

    const v10, 0x3f35c28f    # 0.71f

    const/4 v11, 0x0

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, 0x3f028f5c    # 0.51f

    const v9, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v5 .. v11}, LL1/x;->n(FFFFFF)V

    const v1, -0x3fcccccd    # -2.8f

    invoke-virtual {v5, v3, v1}, LL1/x;->s(FF)V

    const v10, -0x4147ae14    # -0.36f

    const v11, -0x40a66666    # -0.85f

    const v6, 0x3e9eb852    # 0.31f

    const v7, -0x416147ae    # -0.31f

    const v8, 0x3db851ec    # 0.09f

    const v9, -0x40a66666    # -0.85f

    invoke-virtual/range {v5 .. v11}, LL1/x;->n(FFFFFF)V

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v5, v1, v3}, LL1/x;->r(FF)V

    const v10, 0x40e33333    # 7.1f

    const/high16 v11, -0x3f200000    # -7.0f

    const/4 v6, 0x0

    const v7, -0x3f866666    # -3.9f

    const v8, 0x404b851f    # 3.18f

    const v9, -0x3f1e6666    # -7.05f

    invoke-virtual/range {v5 .. v11}, LL1/x;->n(FFFFFF)V

    const v10, 0x40dccccd    # 6.9f

    const v11, 0x40dccccd    # 6.9f

    const v6, 0x406e147b    # 3.72f

    const v7, 0x3d4ccccd    # 0.05f

    const v8, 0x40db3333    # 6.85f

    const v9, 0x404b851f    # 3.18f

    invoke-virtual/range {v5 .. v11}, LL1/x;->n(FFFFFF)V

    const/high16 v10, -0x3f200000    # -7.0f

    const v11, 0x40e33333    # 7.1f

    const v6, 0x3d4ccccd    # 0.05f

    const v7, 0x407a3d71    # 3.91f

    const v8, -0x3fb9999a    # -3.1f

    const v9, 0x40e33333    # 7.1f

    invoke-virtual/range {v5 .. v11}, LL1/x;->n(FFFFFF)V

    const v10, -0x3f770a3d    # -4.28f

    const v11, -0x40428f5c    # -1.48f

    const v6, -0x4031eb85    # -1.61f

    const/4 v7, 0x0

    const v9, -0x40f33333    # -0.55f

    invoke-virtual/range {v5 .. v11}, LL1/x;->n(FFFFFF)V

    const v10, -0x40570a3d    # -1.32f

    const v11, 0x3da3d70a    # 0.08f

    const v6, -0x41333333    # -0.4f

    const v7, -0x416147ae    # -0.31f

    const v8, -0x408a3d71    # -0.96f

    const v9, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v5 .. v11}, LL1/x;->n(FFFFFF)V

    const v10, 0x3da3d70a    # 0.08f

    const v11, 0x3fbeb852    # 1.49f

    const v6, -0x4128f5c3    # -0.42f

    const v7, 0x3ed70a3d    # 0.42f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f90a3d7    # 1.13f

    invoke-virtual/range {v5 .. v11}, LL1/x;->n(FFFFFF)V

    const/high16 v10, 0x41500000    # 13.0f

    const/high16 v11, 0x41a80000    # 21.0f

    const/high16 v6, 0x41100000    # 9.0f

    const v7, 0x41a251ec    # 20.29f

    const v8, 0x412e8f5c    # 10.91f

    const/high16 v9, 0x41a80000    # 21.0f

    invoke-virtual/range {v5 .. v11}, LL1/x;->m(FFFFFF)V

    const/high16 v10, 0x41100000    # 9.0f

    const v11, -0x3eebd70a    # -9.26f

    const v6, 0x40a1999a    # 5.05f

    const/4 v7, 0x0

    const v8, 0x41123d71    # 9.14f

    const v9, -0x3f7a8f5c    # -4.17f

    invoke-virtual/range {v5 .. v11}, LL1/x;->n(FFFFFF)V

    const v10, -0x3ef428f6    # -8.74f

    const v11, -0x3ef428f6    # -8.74f

    const v6, -0x41fae148    # -0.13f

    const v7, -0x3f69eb85    # -4.69f

    const v8, -0x3f7e6666    # -4.05f

    const v9, -0x3ef63d71    # -8.61f

    invoke-virtual/range {v5 .. v11}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v5}, LL1/x;->l()V

    const/high16 v1, 0x414c0000    # 12.75f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v5, v1, v3}, LL1/x;->t(FF)V

    const/high16 v10, -0x40c00000    # -0.75f

    const/high16 v11, 0x3f400000    # 0.75f

    const v6, -0x412e147b    # -0.41f

    const/4 v7, 0x0

    const/high16 v8, -0x40c00000    # -0.75f

    const v9, 0x3eae147b    # 0.34f

    invoke-virtual/range {v5 .. v11}, LL1/x;->n(FFFFFF)V

    const v1, 0x406b851f    # 3.68f

    invoke-virtual {v5, v1}, LL1/x;->y(F)V

    const v10, 0x3efae148    # 0.49f

    const v11, 0x3f5c28f6    # 0.86f

    const/4 v6, 0x0

    const v7, 0x3eb33333    # 0.35f

    const v8, 0x3e428f5c    # 0.19f

    const v9, 0x3f2e147b    # 0.68f

    invoke-virtual/range {v5 .. v11}, LL1/x;->n(FFFFFF)V

    const v1, 0x4047ae14    # 3.12f

    const v3, 0x3feccccd    # 1.85f

    invoke-virtual {v5, v1, v3}, LL1/x;->s(FF)V

    const v10, 0x3f83d70a    # 1.03f

    const v11, -0x417ae148    # -0.26f

    const v6, 0x3eb851ec    # 0.36f

    const v7, 0x3e570a3d    # 0.21f

    const v8, 0x3f51eb85    # 0.82f

    const v9, 0x3db851ec    # 0.09f

    invoke-virtual/range {v5 .. v11}, LL1/x;->n(FFFFFF)V

    const v10, -0x417ae148    # -0.26f

    const v11, -0x407c28f6    # -1.03f

    const v6, 0x3e570a3d    # 0.21f

    const v7, -0x4147ae14    # -0.36f

    const v8, 0x3db851ec    # 0.09f

    const v9, -0x40ae147b    # -0.82f

    invoke-virtual/range {v5 .. v11}, LL1/x;->n(FFFFFF)V

    const v1, -0x3fc7ae14    # -2.88f

    const v3, -0x40251eb8    # -1.71f

    invoke-virtual {v5, v1, v3}, LL1/x;->s(FF)V

    const v1, -0x3fa66666    # -3.4f

    invoke-virtual {v5, v1}, LL1/x;->y(F)V

    const/high16 v10, -0x40c00000    # -0.75f

    const v11, -0x40c28f5c    # -0.74f

    const/4 v6, 0x0

    const v7, -0x41333333    # -0.4f

    const v8, -0x4151eb85    # -0.34f

    const v9, -0x40c28f5c    # -0.74f

    invoke-virtual/range {v5 .. v11}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v5}, LL1/x;->l()V

    iget-object v3, v5, LL1/x;->c:Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v1

    sput-object v1, LV1/a;->d:Landroidx/compose/ui/graphics/vector/g;

    :goto_0
    const-string v2, "HISTORY"

    const/4 v3, 0x3

    const-string v4, "History"

    invoke-direct {v0, v2, v3, v4, v1}, Lspace/flip/flow/ui/library/b;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/vector/g;)V

    sput-object v0, Lspace/flip/flow/ui/library/b;->HISTORY:Lspace/flip/flow/ui/library/b;

    new-instance v0, Lspace/flip/flow/ui/library/b;

    const-string v1, "Downloads"

    invoke-static {}, LV1/a;->H()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v2

    const-string v3, "DOWNLOADS"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lspace/flip/flow/ui/library/b;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/vector/g;)V

    sput-object v0, Lspace/flip/flow/ui/library/b;->DOWNLOADS:Lspace/flip/flow/ui/library/b;

    invoke-static {}, Lspace/flip/flow/ui/library/b;->$values()[Lspace/flip/flow/ui/library/b;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/ui/library/b;->$VALUES:[Lspace/flip/flow/ui/library/b;

    invoke-static {v0}, Lk4/a;->n([Ljava/lang/Enum;)Lc4/b;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/ui/library/b;->$ENTRIES:Lc4/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/graphics/vector/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/graphics/vector/g;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lspace/flip/flow/ui/library/b;->label:Ljava/lang/String;

    iput-object p4, p0, Lspace/flip/flow/ui/library/b;->icon:Landroidx/compose/ui/graphics/vector/g;

    return-void
.end method

.method public static getEntries()Lc4/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc4/a;"
        }
    .end annotation

    sget-object v0, Lspace/flip/flow/ui/library/b;->$ENTRIES:Lc4/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lspace/flip/flow/ui/library/b;
    .locals 1

    const-class v0, Lspace/flip/flow/ui/library/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/library/b;

    return-object p0
.end method

.method public static values()[Lspace/flip/flow/ui/library/b;
    .locals 1

    sget-object v0, Lspace/flip/flow/ui/library/b;->$VALUES:[Lspace/flip/flow/ui/library/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lspace/flip/flow/ui/library/b;

    return-object v0
.end method


# virtual methods
.method public final getIcon()Landroidx/compose/ui/graphics/vector/g;
    .locals 0

    iget-object p0, p0, Lspace/flip/flow/ui/library/b;->icon:Landroidx/compose/ui/graphics/vector/g;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lspace/flip/flow/ui/library/b;->label:Ljava/lang/String;

    return-object p0
.end method
