.class public final Landroidx/compose/material3/internal/i0$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/i0;->invoke(Landroidx/compose/ui/draw/f;)Landroidx/compose/ui/draw/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $color:Landroidx/compose/ui/graphics/q;

.field final synthetic $outline:Landroidx/compose/ui/graphics/G;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/G;Landroidx/compose/ui/graphics/q;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/internal/i0$a;->$outline:Landroidx/compose/ui/graphics/G;

    iput-object p2, p0, Landroidx/compose/material3/internal/i0$a;->$color:Landroidx/compose/ui/graphics/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LB/e;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/internal/i0$a;->invoke(LB/e;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(LB/e;)V
    .locals 3

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/internal/i0$a;->$outline:Landroidx/compose/ui/graphics/G;

    iget-object p0, p0, Landroidx/compose/material3/internal/i0$a;->$color:Landroidx/compose/ui/graphics/q;

    invoke-interface {p0}, Landroidx/compose/ui/graphics/q;->a()J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Landroidx/compose/ui/graphics/v;->l(LB/e;Landroidx/compose/ui/graphics/G;J)V

    return-void
.end method
