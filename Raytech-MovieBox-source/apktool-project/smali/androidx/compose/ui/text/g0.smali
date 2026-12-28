.class public final Landroidx/compose/ui/text/g0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/g0;

    invoke-direct {v0}, Landroidx/compose/ui/text/g0;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/g0;->INSTANCE:Landroidx/compose/ui/text/g0;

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
    .locals 2

    check-cast p1, Landroidx/compose/runtime/saveable/u;

    check-cast p2, LA/b;

    iget-wide v0, p2, LA/b;->a:J

    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/ui/text/g0;->invoke-Uv8p0NA(Landroidx/compose/runtime/saveable/u;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-Uv8p0NA(Landroidx/compose/runtime/saveable/u;J)Ljava/lang/Object;
    .locals 2

    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p2, p3, p0, p1}, LA/b;->c(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    const/16 p0, 0x20

    shr-long p0, p2, p0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, Landroidx/compose/ui/text/E0;->a:Landroidx/compose/foundation/text/c1;

    const-wide v0, 0xffffffffL

    and-long p1, p2, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Le3/b;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
