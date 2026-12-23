.class public abstract Landroidx/compose/foundation/text/selection/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/I;

.field public static final b:Landroidx/compose/foundation/text/selection/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Landroidx/compose/foundation/text/selection/l0;->INSTANCE:Landroidx/compose/foundation/text/selection/l0;

    new-instance v1, Landroidx/compose/runtime/I;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/I;-><init>(Li4/a;)V

    sput-object v1, Landroidx/compose/foundation/text/selection/m0;->a:Landroidx/compose/runtime/I;

    const-wide v0, 0xff4286f4L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide v0

    new-instance v2, Landroidx/compose/foundation/text/selection/k0;

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1, v3}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v3

    invoke-direct {v2, v0, v1, v3, v4}, Landroidx/compose/foundation/text/selection/k0;-><init>(JJ)V

    sput-object v2, Landroidx/compose/foundation/text/selection/m0;->b:Landroidx/compose/foundation/text/selection/k0;

    return-void
.end method
