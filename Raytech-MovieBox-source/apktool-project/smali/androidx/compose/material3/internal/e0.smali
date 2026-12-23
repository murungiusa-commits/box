.class public final Landroidx/compose/material3/internal/e0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/internal/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/internal/e0;

    invoke-direct {v0}, Landroidx/compose/material3/internal/e0;-><init>()V

    sput-object v0, Landroidx/compose/material3/internal/e0;->INSTANCE:Landroidx/compose/material3/internal/e0;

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
    .locals 2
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

    const p0, -0x44d2bf44

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/u;->X(I)V

    .line 2
    sget-object p0, Landroidx/compose/material3/internal/D;->Focused:Landroidx/compose/material3/internal/D;

    sget-object p3, Landroidx/compose/material3/internal/D;->UnfocusedEmpty:Landroidx/compose/material3/internal/D;

    invoke-interface {p1, p0, p3}, Landroidx/compose/animation/core/o0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    const/16 v1, 0x43

    if-eqz v0, :cond_0

    .line 3
    sget-object p0, Landroidx/compose/animation/core/z;->c:LR3/r;

    const/4 p1, 0x2

    .line 4
    invoke-static {v1, p1, p0}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object p0

    goto :goto_1

    .line 5
    :cond_0
    invoke-interface {p1, p3, p0}, Landroidx/compose/animation/core/o0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 6
    sget-object p0, Landroidx/compose/material3/internal/D;->UnfocusedNotEmpty:Landroidx/compose/material3/internal/D;

    invoke-interface {p1, p0, p3}, Landroidx/compose/animation/core/o0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x7

    const/4 p1, 0x0

    const/4 p3, 0x0

    .line 7
    invoke-static {p1, p1, p3, p0}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object p0

    goto :goto_1

    .line 8
    :cond_2
    :goto_0
    sget-object p0, Landroidx/compose/animation/core/z;->c:LR3/r;

    .line 9
    new-instance p1, Landroidx/compose/animation/core/D0;

    const/16 p3, 0x53

    invoke-direct {p1, p3, v1, p0}, Landroidx/compose/animation/core/D0;-><init>(IILandroidx/compose/animation/core/y;)V

    move-object p0, p1

    :goto_1
    const/4 p1, 0x0

    .line 10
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

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/internal/e0;->invoke(Landroidx/compose/animation/core/o0;Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/A;

    move-result-object p0

    return-object p0
.end method
