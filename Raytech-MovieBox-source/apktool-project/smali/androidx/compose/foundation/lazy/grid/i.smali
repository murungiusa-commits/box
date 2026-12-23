.class public final Landroidx/compose/foundation/lazy/grid/i;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/lazy/grid/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/lazy/grid/i;

    invoke-direct {v0}, Landroidx/compose/foundation/lazy/grid/i;-><init>()V

    sput-object v0, Landroidx/compose/foundation/lazy/grid/i;->INSTANCE:Landroidx/compose/foundation/lazy/grid/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/lazy/grid/r;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/grid/i;->invoke-_-orMbw(Landroidx/compose/foundation/lazy/grid/r;I)J

    move-result-wide p0

    new-instance p2, Landroidx/compose/foundation/lazy/grid/c;

    invoke-direct {p2, p0, p1}, Landroidx/compose/foundation/lazy/grid/c;-><init>(J)V

    return-object p2
.end method

.method public final invoke-_-orMbw(Landroidx/compose/foundation/lazy/grid/r;I)J
    .locals 0

    const/4 p0, 0x1

    int-to-long p0, p0

    return-wide p0
.end method
