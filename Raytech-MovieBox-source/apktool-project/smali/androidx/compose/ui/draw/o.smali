.class public final Landroidx/compose/ui/draw/o;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/draw/o;->this$0:Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/w;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/draw/o;->invoke(Landroidx/compose/ui/graphics/w;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/graphics/w;)V
    .locals 2

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/draw/o;->this$0:Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/foundation/contextmenu/p;->d:F

    .line 4
    check-cast p1, Landroidx/compose/ui/graphics/M;

    .line 5
    iget-object v1, p1, Landroidx/compose/ui/graphics/M;->D:LT/c;

    invoke-interface {v1}, LT/c;->getDensity()F

    move-result v1

    mul-float/2addr v1, v0

    .line 6
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/M;->m(F)V

    .line 7
    iget-object v0, p0, Landroidx/compose/ui/draw/o;->this$0:Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    .line 8
    iget-object v0, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->a:Landroidx/compose/ui/graphics/P;

    .line 9
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/M;->o(Landroidx/compose/ui/graphics/P;)V

    .line 10
    iget-object v0, p0, Landroidx/compose/ui/draw/o;->this$0:Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    .line 11
    iget-boolean v0, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->b:Z

    .line 12
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/M;->f(Z)V

    .line 13
    iget-object v0, p0, Landroidx/compose/ui/draw/o;->this$0:Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    .line 14
    iget-wide v0, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->c:J

    .line 15
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/M;->c(J)V

    .line 16
    iget-object p0, p0, Landroidx/compose/ui/draw/o;->this$0:Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    .line 17
    iget-wide v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->d:J

    .line 18
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/M;->u(J)V

    return-void
.end method
