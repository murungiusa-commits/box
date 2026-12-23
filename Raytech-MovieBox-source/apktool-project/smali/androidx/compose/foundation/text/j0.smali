.class public abstract Landroidx/compose/foundation/text/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/animation/core/g1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Landroidx/compose/foundation/text/i0;->INSTANCE:Landroidx/compose/foundation/text/i0;

    new-instance v1, Landroidx/compose/animation/core/g1;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Landroidx/compose/animation/core/g1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroidx/compose/animation/core/g1;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Landroidx/compose/animation/core/g1;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Landroidx/compose/foundation/text/j0;->a:Landroidx/compose/animation/core/g1;

    return-void
.end method
