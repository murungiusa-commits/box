.class public final Landroidx/compose/animation/c;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/animation/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/c;

    invoke-direct {v0}, Landroidx/compose/animation/c;-><init>()V

    sput-object v0, Landroidx/compose/animation/c;->INSTANCE:Landroidx/compose/animation/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/animation/p;)Landroidx/compose/animation/S;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/p;",
            ")",
            "Landroidx/compose/animation/S;"
        }
    .end annotation

    const/16 p0, 0xdc

    const/4 p1, 0x4

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroidx/compose/animation/B0;->d(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/O0;

    move-result-object v1

    .line 3
    invoke-static {p0, p1, v0}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object p0

    const v3, 0x3f6b851f    # 0.92f

    invoke-static {p0, v3, p1}, Landroidx/compose/animation/B0;->f(Landroidx/compose/animation/core/D0;FI)Landroidx/compose/animation/O0;

    move-result-object p0

    .line 4
    invoke-virtual {v1, p0}, Landroidx/compose/animation/N0;->a(Landroidx/compose/animation/N0;)Landroidx/compose/animation/O0;

    move-result-object p0

    const/4 p1, 0x6

    const/16 v1, 0x5a

    .line 5
    invoke-static {v1, p1, v0}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object p1

    invoke-static {p1, v2}, Landroidx/compose/animation/B0;->e(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object p1

    sget v0, Landroidx/compose/animation/l;->b:I

    .line 6
    new-instance v0, Landroidx/compose/animation/S;

    invoke-direct {v0, p0, p1}, Landroidx/compose/animation/S;-><init>(Landroidx/compose/animation/O0;Landroidx/compose/animation/Q0;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/animation/p;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/c;->invoke(Landroidx/compose/animation/p;)Landroidx/compose/animation/S;

    move-result-object p0

    return-object p0
.end method
