.class public final Landroidx/compose/material3/pulltorefresh/x;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/pulltorefresh/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/pulltorefresh/x;

    invoke-direct {v0}, Landroidx/compose/material3/pulltorefresh/x;-><init>()V

    sput-object v0, Landroidx/compose/material3/pulltorefresh/x;->INSTANCE:Landroidx/compose/material3/pulltorefresh/x;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(F)Landroidx/compose/material3/pulltorefresh/y;
    .locals 4

    .line 2
    new-instance p0, Landroidx/compose/material3/pulltorefresh/y;

    new-instance v0, Landroidx/compose/animation/core/c;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sget-object v1, Landroidx/compose/animation/core/Y0;->a:Landroidx/compose/animation/core/F0;

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-direct {v0, p1, v1, v2, v3}, Landroidx/compose/animation/core/c;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/E0;Ljava/lang/Object;I)V

    .line 3
    invoke-direct {p0, v0}, Landroidx/compose/material3/pulltorefresh/y;-><init>(Landroidx/compose/animation/core/c;)V

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/material3/pulltorefresh/x;->invoke(F)Landroidx/compose/material3/pulltorefresh/y;

    move-result-object p0

    return-object p0
.end method
