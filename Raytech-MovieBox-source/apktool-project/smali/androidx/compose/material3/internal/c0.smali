.class public final Landroidx/compose/material3/internal/c0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/internal/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/internal/c0;

    invoke-direct {v0}, Landroidx/compose/material3/internal/c0;-><init>()V

    sput-object v0, Landroidx/compose/material3/internal/c0;->INSTANCE:Landroidx/compose/material3/internal/c0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/animation/core/o0;Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/A;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/o0;",
            "Landroidx/compose/runtime/n;",
            "I)",
            "Landroidx/compose/animation/core/A;"
        }
    .end annotation

    check-cast p2, Landroidx/compose/runtime/u;

    const p0, 0x4c116805    # 3.8117396E7f

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/u;->X(I)V

    const/4 p0, 0x0

    const/4 p1, 0x6

    const/16 p3, 0x96

    .line 2
    invoke-static {p3, p1, p0}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object p0

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->p(Z)V

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/animation/core/o0;

    check-cast p2, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/internal/c0;->invoke(Landroidx/compose/animation/core/o0;Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/A;

    move-result-object p0

    return-object p0
.end method
