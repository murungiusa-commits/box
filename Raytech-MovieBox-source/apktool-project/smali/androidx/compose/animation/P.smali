.class public final Landroidx/compose/animation/P;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/animation/P;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/P;

    invoke-direct {v0}, Landroidx/compose/animation/P;-><init>()V

    sput-object v0, Landroidx/compose/animation/P;->INSTANCE:Landroidx/compose/animation/P;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/graphics/colorspace/c;)Landroidx/compose/animation/core/E0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/colorspace/c;",
            ")",
            "Landroidx/compose/animation/core/E0;"
        }
    .end annotation

    .line 2
    sget-object p0, Landroidx/compose/animation/P$a;->INSTANCE:Landroidx/compose/animation/P$a;

    new-instance v0, Landroidx/compose/animation/P$b;

    invoke-direct {v0, p1}, Landroidx/compose/animation/P$b;-><init>(Landroidx/compose/ui/graphics/colorspace/c;)V

    sget-object p1, Landroidx/compose/animation/core/Y0;->a:Landroidx/compose/animation/core/F0;

    .line 3
    new-instance p1, Landroidx/compose/animation/core/F0;

    invoke-direct {p1, p0, v0}, Landroidx/compose/animation/core/F0;-><init>(Li4/c;Li4/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/colorspace/c;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/P;->invoke(Landroidx/compose/ui/graphics/colorspace/c;)Landroidx/compose/animation/core/E0;

    move-result-object p0

    return-object p0
.end method
