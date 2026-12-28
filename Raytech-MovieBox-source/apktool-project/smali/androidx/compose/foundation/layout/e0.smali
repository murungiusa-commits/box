.class public final Landroidx/compose/foundation/layout/e0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $measurePolicy:Landroidx/compose/foundation/layout/h0;

.field final synthetic this$0:Landroidx/compose/foundation/layout/f0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/f0;Landroidx/compose/foundation/layout/h0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/e0;->this$0:Landroidx/compose/foundation/layout/f0;

    iput-object p2, p0, Landroidx/compose/foundation/layout/e0;->$measurePolicy:Landroidx/compose/foundation/layout/h0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/d0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/e0;->invoke(Landroidx/compose/ui/layout/d0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/d0;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/layout/e0;->$measurePolicy:Landroidx/compose/foundation/layout/h0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Landroidx/compose/ui/layout/d0;->i0()I

    move-result v0

    .line 5
    invoke-virtual {p1}, Landroidx/compose/ui/layout/d0;->h0()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 6
    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/layout/e0;->this$0:Landroidx/compose/foundation/layout/f0;

    invoke-static {v0, v1}, Landroidx/collection/m;->a(II)J

    move-result-wide v0

    .line 7
    new-instance v3, Landroidx/collection/m;

    invoke-direct {v3, v0, v1}, Landroidx/collection/m;-><init>(J)V

    .line 8
    iput-object v3, v2, Landroidx/compose/foundation/layout/f0;->g:Landroidx/collection/m;

    .line 9
    iget-object p0, p0, Landroidx/compose/foundation/layout/e0;->this$0:Landroidx/compose/foundation/layout/f0;

    .line 10
    iput-object p1, p0, Landroidx/compose/foundation/layout/f0;->e:Landroidx/compose/ui/layout/d0;

    return-void
.end method
