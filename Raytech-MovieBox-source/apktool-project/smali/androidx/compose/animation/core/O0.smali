.class public final Landroidx/compose/animation/core/O0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/animation/core/O0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/core/O0;

    invoke-direct {v0}, Landroidx/compose/animation/core/O0;-><init>()V

    sput-object v0, Landroidx/compose/animation/core/O0;->INSTANCE:Landroidx/compose/animation/core/O0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LT/m;

    iget-wide v0, p1, LT/m;->a:J

    invoke-virtual {p0, v0, v1}, Landroidx/compose/animation/core/O0;->invoke-ozmzZPI(J)Landroidx/compose/animation/core/o;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-ozmzZPI(J)Landroidx/compose/animation/core/o;
    .locals 3

    new-instance p0, Landroidx/compose/animation/core/o;

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    int-to-float v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    int-to-float p1, p1

    invoke-direct {p0, v0, p1}, Landroidx/compose/animation/core/o;-><init>(FF)V

    return-object p0
.end method
