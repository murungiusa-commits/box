.class public final Landroidx/compose/ui/text/platform/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/animation/core/g1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/animation/core/g1;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/animation/core/g1;-><init>(IZ)V

    invoke-static {}, Lq0/h;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/animation/core/g1;->g()Landroidx/compose/runtime/t1;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    sput-object v0, Landroidx/compose/ui/text/platform/j;->a:Landroidx/compose/animation/core/g1;

    return-void
.end method
