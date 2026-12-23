.class public final Landroidx/compose/animation/core/V0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/animation/core/V0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/core/V0;

    invoke-direct {v0}, Landroidx/compose/animation/core/V0;-><init>()V

    sput-object v0, Landroidx/compose/animation/core/V0;->INSTANCE:Landroidx/compose/animation/core/V0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/animation/core/q;)LA/c;
    .locals 3

    .line 2
    new-instance p0, LA/c;

    .line 3
    iget v0, p1, Landroidx/compose/animation/core/q;->a:F

    .line 4
    iget v1, p1, Landroidx/compose/animation/core/q;->b:F

    .line 5
    iget v2, p1, Landroidx/compose/animation/core/q;->c:F

    .line 6
    iget p1, p1, Landroidx/compose/animation/core/q;->d:F

    .line 7
    invoke-direct {p0, v0, v1, v2, p1}, LA/c;-><init>(FFFF)V

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/animation/core/q;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/V0;->invoke(Landroidx/compose/animation/core/q;)LA/c;

    move-result-object p0

    return-object p0
.end method
