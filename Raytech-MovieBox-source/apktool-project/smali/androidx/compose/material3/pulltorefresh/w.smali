.class public final Landroidx/compose/material3/pulltorefresh/w;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/pulltorefresh/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/pulltorefresh/w;

    invoke-direct {v0}, Landroidx/compose/material3/pulltorefresh/w;-><init>()V

    sput-object v0, Landroidx/compose/material3/pulltorefresh/w;->INSTANCE:Landroidx/compose/material3/pulltorefresh/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/material3/pulltorefresh/y;)Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p2, Landroidx/compose/material3/pulltorefresh/y;->a:Landroidx/compose/animation/core/c;

    .line 2
    invoke-virtual {p0}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3
    check-cast p1, Landroidx/compose/runtime/saveable/u;

    check-cast p2, Landroidx/compose/material3/pulltorefresh/y;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/pulltorefresh/w;->invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/material3/pulltorefresh/y;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
