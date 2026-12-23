.class public final Landroidx/compose/foundation/text/J0$e;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/J0;->invoke(Landroidx/compose/foundation/text/selection/U;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/text/J0$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/J0$e;

    invoke-direct {v0}, Landroidx/compose/foundation/text/J0$e;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/J0$e;->INSTANCE:Landroidx/compose/foundation/text/J0$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/foundation/text/selection/U;)Landroidx/compose/ui/text/input/h;
    .locals 5

    .line 2
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 3
    new-instance v0, Landroidx/compose/ui/text/input/f;

    .line 4
    iget-wide v1, p1, Landroidx/compose/foundation/text/selection/U;->f:J

    .line 5
    sget p1, Landroidx/compose/ui/text/W0;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p1, v1

    sub-int/2addr p1, p0

    const/4 p0, 0x0

    invoke-direct {v0, p1, p0}, Landroidx/compose/ui/text/input/f;-><init>(II)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/text/selection/U;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/J0$e;->invoke(Landroidx/compose/foundation/text/selection/U;)Landroidx/compose/ui/text/input/h;

    move-result-object p0

    return-object p0
.end method
