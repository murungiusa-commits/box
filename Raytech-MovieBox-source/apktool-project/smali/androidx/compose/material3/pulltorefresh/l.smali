.class public final Landroidx/compose/material3/pulltorefresh/l;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/pulltorefresh/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/pulltorefresh/l;

    invoke-direct {v0}, Landroidx/compose/material3/pulltorefresh/l;-><init>()V

    sput-object v0, Landroidx/compose/material3/pulltorefresh/l;->INSTANCE:Landroidx/compose/material3/pulltorefresh/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/material3/pulltorefresh/y;
    .locals 5

    .line 1
    new-instance p0, Landroidx/compose/material3/pulltorefresh/y;

    .line 2
    new-instance v0, Landroidx/compose/animation/core/c;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v2, Landroidx/compose/animation/core/Y0;->a:Landroidx/compose/animation/core/F0;

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/compose/animation/core/c;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/E0;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Landroidx/compose/material3/pulltorefresh/y;-><init>(Landroidx/compose/animation/core/c;)V

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-virtual {p0}, Landroidx/compose/material3/pulltorefresh/l;->invoke()Landroidx/compose/material3/pulltorefresh/y;

    move-result-object p0

    return-object p0
.end method
