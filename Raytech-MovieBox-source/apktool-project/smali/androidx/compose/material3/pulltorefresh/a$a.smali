.class public final Landroidx/compose/material3/pulltorefresh/a$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/pulltorefresh/a;->invoke(ZLandroidx/compose/runtime/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $state:Landroidx/compose/material3/pulltorefresh/v;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/pulltorefresh/v;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/pulltorefresh/a$a;->$state:Landroidx/compose/material3/pulltorefresh/v;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/pulltorefresh/a$a;->$state:Landroidx/compose/material3/pulltorefresh/v;

    check-cast p0, Landroidx/compose/material3/pulltorefresh/y;

    .line 2
    iget-object p0, p0, Landroidx/compose/material3/pulltorefresh/y;->a:Landroidx/compose/animation/core/c;

    .line 3
    invoke-virtual {p0}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    .line 4
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/material3/pulltorefresh/a$a;->invoke()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
