.class public final Landroidx/compose/ui/draw/c;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $this_apply:Landroidx/compose/ui/draw/f;

.field final synthetic this$0:Landroidx/compose/ui/draw/d;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/draw/d;Landroidx/compose/ui/draw/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/draw/c;->this$0:Landroidx/compose/ui/draw/d;

    iput-object p2, p0, Landroidx/compose/ui/draw/c;->$this_apply:Landroidx/compose/ui/draw/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/draw/c;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/draw/c;->this$0:Landroidx/compose/ui/draw/d;

    .line 3
    iget-object v0, v0, Landroidx/compose/ui/draw/d;->p:Li4/c;

    .line 4
    iget-object p0, p0, Landroidx/compose/ui/draw/c;->$this_apply:Landroidx/compose/ui/draw/f;

    invoke-interface {v0, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
