.class public final Landroidx/compose/material3/internal/f$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $$this$anchoredDrag:Landroidx/compose/material3/internal/e;

.field final synthetic $prev:Lkotlin/jvm/internal/y;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/internal/e;Lkotlin/jvm/internal/y;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/internal/f$a;->$$this$anchoredDrag:Landroidx/compose/material3/internal/e;

    iput-object p2, p0, Landroidx/compose/material3/internal/f$a;->$prev:Lkotlin/jvm/internal/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/internal/f$a;->invoke(FF)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(FF)V
    .locals 2

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/internal/f$a;->$$this$anchoredDrag:Landroidx/compose/material3/internal/e;

    check-cast v0, Landroidx/compose/material3/internal/q;

    .line 3
    iget-object v0, v0, Landroidx/compose/material3/internal/q;->a:Landroidx/compose/material3/internal/x;

    .line 4
    iget-object v1, v0, Landroidx/compose/material3/internal/x;->j:Landroidx/compose/runtime/w0;

    .line 5
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/w0;->k(F)V

    .line 6
    iget-object v0, v0, Landroidx/compose/material3/internal/x;->k:Landroidx/compose/runtime/w0;

    .line 7
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/w0;->k(F)V

    .line 8
    iget-object p0, p0, Landroidx/compose/material3/internal/f$a;->$prev:Lkotlin/jvm/internal/y;

    iput p1, p0, Lkotlin/jvm/internal/y;->element:F

    return-void
.end method
