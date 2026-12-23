.class public final Landroidx/compose/animation/core/Q0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/animation/core/Q0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/core/Q0;

    invoke-direct {v0}, Landroidx/compose/animation/core/Q0;-><init>()V

    sput-object v0, Landroidx/compose/animation/core/Q0;->INSTANCE:Landroidx/compose/animation/core/Q0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Landroidx/compose/animation/core/n;
    .locals 0

    .line 1
    new-instance p0, Landroidx/compose/animation/core/n;

    int-to-float p1, p1

    invoke-direct {p0, p1}, Landroidx/compose/animation/core/n;-><init>(F)V

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/Q0;->invoke(I)Landroidx/compose/animation/core/n;

    move-result-object p0

    return-object p0
.end method
