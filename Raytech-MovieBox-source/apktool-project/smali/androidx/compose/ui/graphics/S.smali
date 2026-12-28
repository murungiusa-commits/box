.class public final Landroidx/compose/ui/graphics/S;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $placeable:Landroidx/compose/ui/layout/d0;

.field final synthetic this$0:Landroidx/compose/ui/graphics/T;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/d0;Landroidx/compose/ui/graphics/T;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/S;->$placeable:Landroidx/compose/ui/layout/d0;

    iput-object p2, p0, Landroidx/compose/ui/graphics/S;->this$0:Landroidx/compose/ui/graphics/T;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/c0;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/S;->invoke(Landroidx/compose/ui/layout/c0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/c0;)V
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/graphics/S;->$placeable:Landroidx/compose/ui/layout/d0;

    iget-object p0, p0, Landroidx/compose/ui/graphics/S;->this$0:Landroidx/compose/ui/graphics/T;

    .line 3
    iget-object p0, p0, Landroidx/compose/ui/graphics/T;->x:Landroidx/compose/ui/graphics/Q;

    .line 4
    invoke-static {p1, v0, p0}, Landroidx/compose/ui/layout/c0;->j(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;Li4/c;)V

    return-void
.end method
