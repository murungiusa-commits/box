.class public final Landroidx/compose/material3/pulltorefresh/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/material3/pulltorefresh/v;


# static fields
.field public static final b:Landroidx/compose/foundation/text/c1;


# instance fields
.field public final a:Landroidx/compose/animation/core/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/compose/material3/pulltorefresh/w;->INSTANCE:Landroidx/compose/material3/pulltorefresh/w;

    sget-object v1, Landroidx/compose/material3/pulltorefresh/x;->INSTANCE:Landroidx/compose/material3/pulltorefresh/x;

    sget-object v2, Landroidx/compose/runtime/saveable/t;->a:Landroidx/compose/foundation/text/c1;

    new-instance v2, Landroidx/compose/foundation/text/c1;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3, v1}, Landroidx/compose/foundation/text/c1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, Landroidx/compose/material3/pulltorefresh/y;->b:Landroidx/compose/foundation/text/c1;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/pulltorefresh/y;->a:Landroidx/compose/animation/core/c;

    return-void
.end method


# virtual methods
.method public final a(FLb4/i;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, Landroidx/compose/material3/pulltorefresh/y;->a:Landroidx/compose/animation/core/c;

    invoke-virtual {p0, p2, v0}, Landroidx/compose/animation/core/c;->f(La4/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
