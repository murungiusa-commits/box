.class public final Landroidx/compose/animation/core/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/t1;


# instance fields
.field public c:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final o:Landroidx/compose/animation/core/F0;

.field public final p:Landroidx/compose/runtime/A0;

.field public q:Landroidx/compose/animation/core/l0;

.field public r:Z

.field public s:Z

.field public t:J

.field public final synthetic u:Landroidx/compose/animation/core/K;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/K;Ljava/lang/Number;Ljava/lang/Number;Landroidx/compose/animation/core/F0;Landroidx/compose/animation/core/G;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/H;->u:Landroidx/compose/animation/core/K;

    iput-object p2, p0, Landroidx/compose/animation/core/H;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/core/H;->n:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/animation/core/H;->o:Landroidx/compose/animation/core/F0;

    invoke-static {p2}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/H;->p:Landroidx/compose/runtime/A0;

    new-instance v0, Landroidx/compose/animation/core/l0;

    iget-object v3, p0, Landroidx/compose/animation/core/H;->c:Ljava/lang/Object;

    iget-object v4, p0, Landroidx/compose/animation/core/H;->n:Ljava/lang/Object;

    const/4 v5, 0x0

    move-object v2, p4

    move-object v1, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/core/l0;-><init>(Landroidx/compose/animation/core/l;Landroidx/compose/animation/core/E0;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/r;)V

    iput-object v0, p0, Landroidx/compose/animation/core/H;->q:Landroidx/compose/animation/core/l0;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/H;->p:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
