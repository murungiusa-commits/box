.class public final Lspace/flip/flow/ui/player/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/M;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/p0;

.field public final synthetic B:Landroidx/compose/runtime/r0;

.field public final synthetic C:Landroidx/compose/runtime/p0;

.field public final synthetic D:Landroidx/compose/runtime/p0;

.field public final synthetic E:Landroidx/compose/runtime/r0;

.field public final synthetic F:Landroidx/compose/runtime/r0;

.field public final synthetic c:Landroidx/compose/runtime/r0;

.field public final synthetic n:Landroidx/compose/runtime/r0;

.field public final synthetic o:Landroidx/compose/runtime/r0;

.field public final synthetic p:Landroidx/compose/runtime/q0;

.field public final synthetic q:Landroidx/compose/runtime/r0;

.field public final synthetic r:Landroidx/compose/runtime/r0;

.field public final synthetic s:Landroidx/compose/runtime/p0;

.field public final synthetic t:Landroidx/compose/runtime/o0;

.field public final synthetic u:Landroidx/compose/runtime/r0;

.field public final synthetic v:Landroidx/compose/runtime/r0;

.field public final synthetic w:Lkotlinx/coroutines/z;

.field public final synthetic x:Landroidx/compose/runtime/r0;

.field public final synthetic y:Landroidx/compose/runtime/p0;

.field public final synthetic z:Landroidx/compose/runtime/r0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/o0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Lkotlinx/coroutines/z;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/player/O;->c:Landroidx/compose/runtime/r0;

    iput-object p2, p0, Lspace/flip/flow/ui/player/O;->n:Landroidx/compose/runtime/r0;

    iput-object p3, p0, Lspace/flip/flow/ui/player/O;->o:Landroidx/compose/runtime/r0;

    iput-object p4, p0, Lspace/flip/flow/ui/player/O;->p:Landroidx/compose/runtime/q0;

    iput-object p5, p0, Lspace/flip/flow/ui/player/O;->q:Landroidx/compose/runtime/r0;

    iput-object p6, p0, Lspace/flip/flow/ui/player/O;->r:Landroidx/compose/runtime/r0;

    iput-object p7, p0, Lspace/flip/flow/ui/player/O;->s:Landroidx/compose/runtime/p0;

    iput-object p8, p0, Lspace/flip/flow/ui/player/O;->t:Landroidx/compose/runtime/o0;

    iput-object p9, p0, Lspace/flip/flow/ui/player/O;->u:Landroidx/compose/runtime/r0;

    iput-object p10, p0, Lspace/flip/flow/ui/player/O;->v:Landroidx/compose/runtime/r0;

    iput-object p11, p0, Lspace/flip/flow/ui/player/O;->w:Lkotlinx/coroutines/z;

    iput-object p12, p0, Lspace/flip/flow/ui/player/O;->x:Landroidx/compose/runtime/r0;

    iput-object p13, p0, Lspace/flip/flow/ui/player/O;->y:Landroidx/compose/runtime/p0;

    iput-object p14, p0, Lspace/flip/flow/ui/player/O;->z:Landroidx/compose/runtime/r0;

    iput-object p15, p0, Lspace/flip/flow/ui/player/O;->A:Landroidx/compose/runtime/p0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lspace/flip/flow/ui/player/O;->B:Landroidx/compose/runtime/r0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lspace/flip/flow/ui/player/O;->C:Landroidx/compose/runtime/p0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lspace/flip/flow/ui/player/O;->D:Landroidx/compose/runtime/p0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lspace/flip/flow/ui/player/O;->E:Landroidx/compose/runtime/r0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lspace/flip/flow/ui/player/O;->F:Landroidx/compose/runtime/r0;

    return-void
.end method

.method public static final g(Lkotlinx/coroutines/z;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/media3/common/J;)V
    .locals 3

    invoke-static {p1}, Lspace/flip/flow/ui/player/h0;->v(Landroidx/compose/runtime/r0;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/runtime/x0;

    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v1

    invoke-interface {p3}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p2}, Lspace/flip/flow/ui/player/h0;->c(ILandroidx/compose/runtime/p0;)V

    return-void

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    move-object p1, p4

    check-cast p1, Landroidx/compose/runtime/x0;

    invoke-virtual {p1}, Landroidx/compose/runtime/x0;->j()I

    move-result v1

    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    invoke-virtual {p1}, Landroidx/compose/runtime/x0;->j()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/x0;->k(I)V

    new-instance p1, Lspace/flip/flow/ui/player/N;

    invoke-direct {p1, p4, p5, v0}, Lspace/flip/flow/ui/player/N;-><init>(Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;La4/d;)V

    invoke-static {p0, v0, v0, p1, v2}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    return-void

    :cond_1
    invoke-interface {p3}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p2, Landroidx/compose/runtime/x0;

    invoke-virtual {p2}, Landroidx/compose/runtime/x0;->j()I

    move-result p1

    invoke-static {p1, p0}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX3/l;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    :cond_2
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {p7}, Landroidx/media3/common/J;->getErrorCodeName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Couldn\'t play "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". Pick a lower quality from the quality button."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p6, p0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    # RT 4.9: the error toast clears itself after a few seconds, so switching
    # quality and getting playback back does not leave the old error stuck.
    invoke-static {p6}, Lspace/flip/flow/tools/RtPlayer;->clearErrorLater(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final B(Z)V
    .locals 0

    iget-object p0, p0, Lspace/flip/flow/ui/player/O;->c:Landroidx/compose/runtime/r0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroidx/media3/common/J;)V
    .locals 14

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroidx/media3/common/J;->errorCode:I

    const/16 v2, 0x7d4

    iget-object v5, p0, Lspace/flip/flow/ui/player/O;->o:Landroidx/compose/runtime/r0;

    iget-object v3, p0, Lspace/flip/flow/ui/player/O;->z:Landroidx/compose/runtime/r0;

    if-eq v0, v2, :cond_1

    const/16 v2, 0x7d1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    move-object v11, v5

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lspace/flip/flow/ui/player/O;->x:Landroidx/compose/runtime/r0;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lspace/flip/flow/ui/player/O;->y:Landroidx/compose/runtime/p0;

    check-cast v0, Landroidx/compose/runtime/x0;

    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v2

    const/4 v4, 0x2

    if-ge v2, v4, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/x0;->k(I)V

    new-instance v0, Lspace/flip/flow/ui/player/M;

    iget-object v12, p0, Lspace/flip/flow/ui/player/O;->F:Landroidx/compose/runtime/r0;

    const/4 v13, 0x0

    move-object v2, v3

    iget-object v3, p0, Lspace/flip/flow/ui/player/O;->A:Landroidx/compose/runtime/p0;

    iget-object v4, p0, Lspace/flip/flow/ui/player/O;->x:Landroidx/compose/runtime/r0;

    move-object v11, v5

    iget-object v5, p0, Lspace/flip/flow/ui/player/O;->B:Landroidx/compose/runtime/r0;

    iget-object v6, p0, Lspace/flip/flow/ui/player/O;->C:Landroidx/compose/runtime/p0;

    iget-object v7, p0, Lspace/flip/flow/ui/player/O;->D:Landroidx/compose/runtime/p0;

    iget-object v8, p0, Lspace/flip/flow/ui/player/O;->w:Lkotlinx/coroutines/z;

    iget-object v9, p0, Lspace/flip/flow/ui/player/O;->E:Landroidx/compose/runtime/r0;

    iget-object v10, p0, Lspace/flip/flow/ui/player/O;->s:Landroidx/compose/runtime/p0;

    move-object v1, p1

    invoke-direct/range {v0 .. v13}, Lspace/flip/flow/ui/player/M;-><init>(Landroidx/media3/common/J;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Lkotlinx/coroutines/z;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;La4/d;)V

    const/4 p0, 0x3

    const/4 v1, 0x0

    invoke-static {v8, v1, v1, v0, p0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    return-void

    :goto_1
    iget-object v4, p0, Lspace/flip/flow/ui/player/O;->s:Landroidx/compose/runtime/p0;

    iget-object v6, p0, Lspace/flip/flow/ui/player/O;->F:Landroidx/compose/runtime/r0;

    iget-object v0, p0, Lspace/flip/flow/ui/player/O;->w:Lkotlinx/coroutines/z;

    iget-object v1, p0, Lspace/flip/flow/ui/player/O;->E:Landroidx/compose/runtime/r0;

    iget-object p0, p0, Lspace/flip/flow/ui/player/O;->A:Landroidx/compose/runtime/p0;

    move-object v7, p1

    move-object v3, v2

    move-object v5, v11

    move-object v2, p0

    invoke-static/range {v0 .. v7}, Lspace/flip/flow/ui/player/O;->g(Lkotlinx/coroutines/z;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/media3/common/J;)V

    return-void
.end method

.method public final m(Landroidx/media3/common/a0;)V
    .locals 6

    const-string v0, "tracks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/media3/common/a0;->a:Lcom/google/common/collect/c0;

    const-string v0, "getGroups(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Landroidx/media3/common/Z;

    iget-object v4, v4, Landroidx/media3/common/Z;->b:Landroidx/media3/common/U;

    iget v4, v4, Landroidx/media3/common/U;->c:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lspace/flip/flow/ui/player/O;->v:Landroidx/compose/runtime/r0;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final u(I)V
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, p0, Lspace/flip/flow/ui/player/O;->n:Landroidx/compose/runtime/r0;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    iget-object v3, p0, Lspace/flip/flow/ui/player/O;->o:Landroidx/compose/runtime/r0;

    invoke-interface {v3}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/m;

    check-cast v3, Landroidx/media3/exoplayer/z;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/z;->v()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gez v7, :cond_1

    move-wide v3, v5

    :cond_1
    iget-object v5, p0, Lspace/flip/flow/ui/player/O;->p:Landroidx/compose/runtime/q0;

    check-cast v5, Landroidx/compose/runtime/y0;

    invoke-virtual {v5, v3, v4}, Landroidx/compose/runtime/y0;->k(J)V

    :cond_2
    iget-object v3, p0, Lspace/flip/flow/ui/player/O;->r:Landroidx/compose/runtime/r0;

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    return-void

    :cond_3
    iget-object p0, p0, Lspace/flip/flow/ui/player/O;->q:Landroidx/compose/runtime/r0;

    invoke-static {p0, v2}, Lspace/flip/flow/ui/player/h0;->i(Landroidx/compose/runtime/r0;Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lspace/flip/flow/ui/player/O;->s:Landroidx/compose/runtime/p0;

    check-cast p0, Landroidx/compose/runtime/x0;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/x0;->k(I)V

    return-void
.end method

.method public final v(LJ0/c;)V
    .locals 7

    const-string v0, "cueGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LJ0/c;->a:Lcom/google/common/collect/c0;

    const-string v0, "cues"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, LJ0/b;

    iget-object v3, v3, LJ0/b;->a:Ljava/lang/CharSequence;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, "\n"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/p;->q0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li4/c;I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lspace/flip/flow/ui/player/O;->u:Landroidx/compose/runtime/r0;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final w(Landroidx/media3/common/d0;)V
    .locals 2

    const-string v0, "size"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroidx/media3/common/d0;->b:I

    if-lez v0, :cond_0

    iget v1, p1, Landroidx/media3/common/d0;->a:I

    if-lez v1, :cond_0

    int-to-float v1, v1

    iget p1, p1, Landroidx/media3/common/d0;->d:F

    mul-float/2addr v1, p1

    int-to-float p1, v0

    div-float/2addr v1, p1

    iget-object p0, p0, Lspace/flip/flow/ui/player/O;->t:Landroidx/compose/runtime/o0;

    check-cast p0, Landroidx/compose/runtime/w0;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/w0;->k(F)V

    :cond_0
    return-void
.end method
