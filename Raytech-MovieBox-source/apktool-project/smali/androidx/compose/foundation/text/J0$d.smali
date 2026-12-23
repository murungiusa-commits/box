.class public final Landroidx/compose/foundation/text/J0$d;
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
.field public static final INSTANCE:Landroidx/compose/foundation/text/J0$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/J0$d;

    invoke-direct {v0}, Landroidx/compose/foundation/text/J0$d;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/J0$d;->INSTANCE:Landroidx/compose/foundation/text/J0$d;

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
    .locals 6

    .line 2
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 3
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 4
    iget-wide v0, p1, Landroidx/compose/foundation/text/selection/U;->f:J

    sget v2, Landroidx/compose/ui/text/W0;->c:I

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0, p0}, Landroidx/compose/foundation/text/y;->n(ILjava/lang/String;)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    .line 5
    new-instance v0, Landroidx/compose/ui/text/input/f;

    .line 6
    iget-wide v4, p1, Landroidx/compose/foundation/text/selection/U;->f:J

    and-long v1, v4, v2

    long-to-int p1, v1

    sub-int/2addr p0, p1

    const/4 p1, 0x0

    .line 7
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

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/J0$d;->invoke(Landroidx/compose/foundation/text/selection/U;)Landroidx/compose/ui/text/input/h;

    move-result-object p0

    return-object p0
.end method
