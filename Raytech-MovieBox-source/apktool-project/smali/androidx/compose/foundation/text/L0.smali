.class public final Landroidx/compose/foundation/text/L0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/foundation/text/q0;

.field public final b:Landroidx/compose/foundation/text/selection/d0;

.field public final c:Landroidx/compose/ui/text/input/A;

.field public final d:Z

.field public final e:Z

.field public final f:Landroidx/compose/foundation/text/selection/j0;

.field public final g:Landroidx/compose/ui/text/input/u;

.field public final h:Landroidx/compose/foundation/text/d1;

.field public final i:Landroidx/compose/foundation/text/Z;

.field public final j:LD2/g;

.field public final k:Li4/c;

.field public final l:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/q0;Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/ui/text/input/A;ZZLandroidx/compose/foundation/text/selection/j0;Landroidx/compose/ui/text/input/u;Landroidx/compose/foundation/text/d1;Landroidx/compose/foundation/text/Z;Li4/c;I)V
    .locals 1

    sget-object v0, Landroidx/compose/foundation/text/y;->a:LD2/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/L0;->a:Landroidx/compose/foundation/text/q0;

    iput-object p2, p0, Landroidx/compose/foundation/text/L0;->b:Landroidx/compose/foundation/text/selection/d0;

    iput-object p3, p0, Landroidx/compose/foundation/text/L0;->c:Landroidx/compose/ui/text/input/A;

    iput-boolean p4, p0, Landroidx/compose/foundation/text/L0;->d:Z

    iput-boolean p5, p0, Landroidx/compose/foundation/text/L0;->e:Z

    iput-object p6, p0, Landroidx/compose/foundation/text/L0;->f:Landroidx/compose/foundation/text/selection/j0;

    iput-object p7, p0, Landroidx/compose/foundation/text/L0;->g:Landroidx/compose/ui/text/input/u;

    iput-object p8, p0, Landroidx/compose/foundation/text/L0;->h:Landroidx/compose/foundation/text/d1;

    iput-object p9, p0, Landroidx/compose/foundation/text/L0;->i:Landroidx/compose/foundation/text/Z;

    iput-object v0, p0, Landroidx/compose/foundation/text/L0;->j:LD2/g;

    iput-object p10, p0, Landroidx/compose/foundation/text/L0;->k:Li4/c;

    iput p11, p0, Landroidx/compose/foundation/text/L0;->l:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/L0;->a:Landroidx/compose/foundation/text/q0;

    iget-object v0, v0, Landroidx/compose/foundation/text/q0;->d:Landroidx/compose/ui/text/input/j;

    invoke-static {p1}, Lkotlin/collections/p;->F0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Landroidx/compose/ui/text/input/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/input/j;->a(Ljava/util/List;)Landroidx/compose/ui/text/input/A;

    move-result-object p1

    iget-object p0, p0, Landroidx/compose/foundation/text/L0;->k:Li4/c;

    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
