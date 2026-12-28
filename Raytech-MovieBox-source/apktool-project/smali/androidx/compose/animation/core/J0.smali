.class public final Landroidx/compose/animation/core/J0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/animation/core/J0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/core/J0;

    invoke-direct {v0}, Landroidx/compose/animation/core/J0;-><init>()V

    sput-object v0, Landroidx/compose/animation/core/J0;->INSTANCE:Landroidx/compose/animation/core/J0;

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
    .locals 0

    check-cast p1, Landroidx/compose/animation/core/n;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/J0;->invoke-u2uoSUM(Landroidx/compose/animation/core/n;)F

    move-result p0

    new-instance p1, LT/f;

    invoke-direct {p1, p0}, LT/f;-><init>(F)V

    return-object p1
.end method

.method public final invoke-u2uoSUM(Landroidx/compose/animation/core/n;)F
    .locals 0

    iget p0, p1, Landroidx/compose/animation/core/n;->a:F

    return p0
.end method
