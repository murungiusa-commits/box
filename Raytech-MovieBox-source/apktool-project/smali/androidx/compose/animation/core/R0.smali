.class public final Landroidx/compose/animation/core/R0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/animation/core/R0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/core/R0;

    invoke-direct {v0}, Landroidx/compose/animation/core/R0;-><init>()V

    sput-object v0, Landroidx/compose/animation/core/R0;->INSTANCE:Landroidx/compose/animation/core/R0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/animation/core/n;)Ljava/lang/Integer;
    .locals 0

    .line 2
    iget p0, p1, Landroidx/compose/animation/core/n;->a:F

    float-to-int p0, p0

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/animation/core/n;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/R0;->invoke(Landroidx/compose/animation/core/n;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
