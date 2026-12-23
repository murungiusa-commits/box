.class public final Landroidx/compose/foundation/x;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $brush:Landroidx/compose/ui/graphics/l;

.field final synthetic $rectTopLeft:J

.field final synthetic $size:J

.field final synthetic $style:LB/f;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/l;JJLB/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/x;->$brush:Landroidx/compose/ui/graphics/l;

    iput-wide p2, p0, Landroidx/compose/foundation/x;->$rectTopLeft:J

    iput-wide p4, p0, Landroidx/compose/foundation/x;->$size:J

    iput-object p6, p0, Landroidx/compose/foundation/x;->$style:LB/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LB/c;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/x;->invoke(LB/c;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(LB/c;)V
    .locals 9

    .line 2
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/node/U;

    invoke-virtual {v0}, Landroidx/compose/ui/node/U;->b()V

    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/x;->$brush:Landroidx/compose/ui/graphics/l;

    iget-wide v2, p0, Landroidx/compose/foundation/x;->$rectTopLeft:J

    iget-wide v4, p0, Landroidx/compose/foundation/x;->$size:J

    iget-object v7, p0, Landroidx/compose/foundation/x;->$style:LB/f;

    const/16 v8, 0x68

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LB/e;->W(LB/e;Landroidx/compose/ui/graphics/l;JJFLB/f;I)V

    return-void
.end method
