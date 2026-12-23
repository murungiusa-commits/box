.class public abstract Landroidx/compose/animation/core/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Landroidx/compose/animation/core/Y0;->b:Landroidx/compose/animation/core/F0;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, LX3/l;

    invoke-direct {v3, v1, v2}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/animation/core/Y0;->h:Landroidx/compose/animation/core/F0;

    new-instance v4, LX3/l;

    invoke-direct {v4, v1, v2}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/animation/core/Y0;->g:Landroidx/compose/animation/core/F0;

    new-instance v5, LX3/l;

    invoke-direct {v5, v1, v2}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/animation/core/Y0;->a:Landroidx/compose/animation/core/F0;

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v6, LX3/l;

    invoke-direct {v6, v1, v2}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/animation/core/Y0;->i:Landroidx/compose/animation/core/F0;

    new-instance v7, LX3/l;

    invoke-direct {v7, v1, v0}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/animation/core/Y0;->e:Landroidx/compose/animation/core/F0;

    new-instance v8, LX3/l;

    invoke-direct {v8, v1, v0}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/animation/core/Y0;->f:Landroidx/compose/animation/core/F0;

    new-instance v9, LX3/l;

    invoke-direct {v9, v1, v0}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/animation/core/Y0;->c:Landroidx/compose/animation/core/F0;

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v10, LX3/l;

    invoke-direct {v10, v0, v1}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/animation/core/Y0;->d:Landroidx/compose/animation/core/F0;

    new-instance v11, LX3/l;

    invoke-direct {v11, v0, v1}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v11}, [LX3/l;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/z;->U([LX3/l;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/core/h1;->a:Ljava/lang/Object;

    return-void
.end method
