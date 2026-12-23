.class public final Landroidx/compose/material3/l5;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $offset:F

.field final synthetic $placeable:Landroidx/compose/ui/layout/d0;

.field final synthetic this$0:Landroidx/compose/material3/n5;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/d0;Landroidx/compose/material3/n5;F)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/l5;->$placeable:Landroidx/compose/ui/layout/d0;

    iput-object p2, p0, Landroidx/compose/material3/l5;->this$0:Landroidx/compose/material3/n5;

    iput p3, p0, Landroidx/compose/material3/l5;->$offset:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/c0;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/l5;->invoke(Landroidx/compose/ui/layout/c0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/c0;)V
    .locals 2

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/l5;->$placeable:Landroidx/compose/ui/layout/d0;

    iget-object v1, p0, Landroidx/compose/material3/l5;->this$0:Landroidx/compose/material3/n5;

    .line 3
    iget-object v1, v1, Landroidx/compose/material3/n5;->p:Landroidx/compose/animation/core/c;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    :goto_0
    float-to-int p0, p0

    goto :goto_1

    :cond_0
    iget p0, p0, Landroidx/compose/material3/l5;->$offset:F

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    invoke-static {p1, v0, p0, v1}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    return-void
.end method
