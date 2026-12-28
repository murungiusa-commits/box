.class public final Landroidx/compose/foundation/selection/f;
.super Landroidx/compose/foundation/M;
.source "SourceFile"


# instance fields
.field public D:Z

.field public E:Li4/c;

.field public final F:Landroidx/compose/foundation/selection/e;


# direct methods
.method public constructor <init>(ZLandroidx/compose/foundation/interaction/l;ZLandroidx/compose/ui/semantics/g;Li4/c;)V
    .locals 7

    new-instance v6, Landroidx/compose/foundation/selection/d;

    invoke-direct {v6, p5, p1}, Landroidx/compose/foundation/selection/d;-><init>(Li4/c;Z)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p2

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/l;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/G0;ZLjava/lang/String;Landroidx/compose/ui/semantics/g;Li4/a;)V

    iput-boolean p1, v0, Landroidx/compose/foundation/selection/f;->D:Z

    iput-object p5, v0, Landroidx/compose/foundation/selection/f;->E:Li4/c;

    new-instance p0, Landroidx/compose/foundation/selection/e;

    invoke-direct {p0, v0}, Landroidx/compose/foundation/selection/e;-><init>(Landroidx/compose/foundation/selection/f;)V

    iput-object p0, v0, Landroidx/compose/foundation/selection/f;->F:Landroidx/compose/foundation/selection/e;

    return-void
.end method


# virtual methods
.method public final I(Landroidx/compose/ui/semantics/P;)V
    .locals 3

    iget-boolean p0, p0, Landroidx/compose/foundation/selection/f;->D:Z

    if-eqz p0, :cond_0

    sget-object p0, LN/a;->On:LN/a;

    goto :goto_0

    :cond_0
    sget-object p0, LN/a;->Off:LN/a;

    :goto_0
    sget-object v0, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    sget-object v0, Landroidx/compose/ui/semantics/G;->H:Landroidx/compose/ui/semantics/O;

    sget-object v1, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    const/16 v2, 0x17

    aget-object v1, v1, v2

    invoke-virtual {v0, p1, p0}, Landroidx/compose/ui/semantics/O;->a(Landroidx/compose/ui/semantics/P;Ljava/lang/Object;)V

    return-void
.end method
