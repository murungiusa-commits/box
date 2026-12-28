.class public final Landroidx/compose/animation/j0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/animation/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/j0;

    invoke-direct {v0}, Landroidx/compose/animation/j0;-><init>()V

    sput-object v0, Landroidx/compose/animation/j0;->INSTANCE:Landroidx/compose/animation/j0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/animation/core/o0;)Landroidx/compose/animation/core/A;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/o0;",
            ")",
            "Landroidx/compose/animation/core/A;"
        }
    .end annotation

    const/4 p0, 0x0

    const/4 p1, 0x7

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, v0, p0, p1}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/animation/core/o0;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/j0;->invoke(Landroidx/compose/animation/core/o0;)Landroidx/compose/animation/core/A;

    move-result-object p0

    return-object p0
.end method
