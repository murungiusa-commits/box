.class public final Lspace/flip/flow/ui/player/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroidx/compose/runtime/r0;

.field public final synthetic o:Landroidx/compose/runtime/r0;

.field public final synthetic p:Landroidx/compose/runtime/r0;

.field public final synthetic q:Landroidx/compose/runtime/r0;

.field public final synthetic r:Landroidx/compose/runtime/q0;

.field public final synthetic s:Landroidx/compose/runtime/q0;

.field public final synthetic t:Landroidx/compose/runtime/r0;

.field public final synthetic u:I

.field public final synthetic v:Landroid/media/AudioManager;

.field public final synthetic w:Landroidx/compose/runtime/p0;

.field public final synthetic x:Landroidx/compose/runtime/r0;


# direct methods
.method public constructor <init>(ILandroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;ILandroid/media/AudioManager;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lspace/flip/flow/ui/player/Q;->c:I

    iput-object p2, p0, Lspace/flip/flow/ui/player/Q;->n:Landroidx/compose/runtime/r0;

    iput-object p3, p0, Lspace/flip/flow/ui/player/Q;->o:Landroidx/compose/runtime/r0;

    iput-object p4, p0, Lspace/flip/flow/ui/player/Q;->p:Landroidx/compose/runtime/r0;

    iput-object p5, p0, Lspace/flip/flow/ui/player/Q;->q:Landroidx/compose/runtime/r0;

    iput-object p6, p0, Lspace/flip/flow/ui/player/Q;->r:Landroidx/compose/runtime/q0;

    iput-object p7, p0, Lspace/flip/flow/ui/player/Q;->s:Landroidx/compose/runtime/q0;

    iput-object p8, p0, Lspace/flip/flow/ui/player/Q;->t:Landroidx/compose/runtime/r0;

    iput p9, p0, Lspace/flip/flow/ui/player/Q;->u:I

    iput-object p10, p0, Lspace/flip/flow/ui/player/Q;->v:Landroid/media/AudioManager;

    iput-object p11, p0, Lspace/flip/flow/ui/player/Q;->w:Landroidx/compose/runtime/p0;

    iput-object p12, p0, Lspace/flip/flow/ui/player/Q;->x:Landroidx/compose/runtime/r0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LF/b;

    iget-object p1, p1, LF/b;->a:Landroid/view/KeyEvent;

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LF/c;->t(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lspace/flip/flow/ui/player/Q;->n:Landroidx/compose/runtime/r0;

    invoke-static {v0}, Lspace/flip/flow/ui/player/h0;->j(Landroidx/compose/runtime/r0;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, LF/c;->a(I)J

    move-result-wide v0

    sget-wide v2, LF/a;->f:J

    invoke-static {v0, v1, v2, v3}, LF/a;->a(JJ)Z

    move-result p1

    iget-object v2, p0, Lspace/flip/flow/ui/player/Q;->q:Landroidx/compose/runtime/r0;

    const/4 v3, 0x1

    if-nez p1, :cond_6

    sget-wide v4, LF/a;->i:J

    invoke-static {v0, v1, v4, v5}, LF/a;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_6

    sget-wide v4, LF/a;->n:J

    invoke-static {v0, v1, v4, v5}, LF/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-wide v4, LF/a;->d:J

    invoke-static {v0, v1, v4, v5}, LF/a;->a(JJ)Z

    move-result p1

    const-wide/16 v4, 0x3e8

    iget v6, p0, Lspace/flip/flow/ui/player/Q;->c:I

    const/4 v7, 0x0

    if-eqz p1, :cond_3

    invoke-static {v2}, Lspace/flip/flow/ui/player/h0;->h(Landroidx/compose/runtime/r0;)Z

    move-result p1

    if-nez p1, :cond_2

    neg-int p1, v6

    int-to-long v0, p1

    mul-long v11, v0, v4

    iget-object v6, p0, Lspace/flip/flow/ui/player/Q;->r:Landroidx/compose/runtime/q0;

    iget-object v7, p0, Lspace/flip/flow/ui/player/Q;->o:Landroidx/compose/runtime/r0;

    iget-object v8, p0, Lspace/flip/flow/ui/player/Q;->p:Landroidx/compose/runtime/r0;

    iget-object v9, p0, Lspace/flip/flow/ui/player/Q;->s:Landroidx/compose/runtime/q0;

    iget-object v10, p0, Lspace/flip/flow/ui/player/Q;->t:Landroidx/compose/runtime/r0;

    invoke-static/range {v6 .. v12}, Lspace/flip/flow/ui/player/h0;->F(Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;J)V

    goto :goto_1

    :cond_2
    move v3, v7

    goto :goto_1

    :cond_3
    sget-wide v8, LF/a;->e:J

    invoke-static {v0, v1, v8, v9}, LF/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v2}, Lspace/flip/flow/ui/player/h0;->h(Landroidx/compose/runtime/r0;)Z

    move-result p1

    if-nez p1, :cond_2

    int-to-long v0, v6

    mul-long v11, v0, v4

    iget-object v6, p0, Lspace/flip/flow/ui/player/Q;->r:Landroidx/compose/runtime/q0;

    iget-object v7, p0, Lspace/flip/flow/ui/player/Q;->o:Landroidx/compose/runtime/r0;

    iget-object v8, p0, Lspace/flip/flow/ui/player/Q;->p:Landroidx/compose/runtime/r0;

    iget-object v9, p0, Lspace/flip/flow/ui/player/Q;->s:Landroidx/compose/runtime/q0;

    iget-object v10, p0, Lspace/flip/flow/ui/player/Q;->t:Landroidx/compose/runtime/r0;

    invoke-static/range {v6 .. v12}, Lspace/flip/flow/ui/player/h0;->F(Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;J)V

    goto :goto_1

    :cond_4
    sget-wide v4, LF/a;->b:J

    invoke-static {v0, v1, v4, v5}, LF/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v2}, Lspace/flip/flow/ui/player/h0;->h(Landroidx/compose/runtime/r0;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object v12, p0, Lspace/flip/flow/ui/player/Q;->t:Landroidx/compose/runtime/r0;

    const/4 v13, 0x1

    iget v8, p0, Lspace/flip/flow/ui/player/Q;->u:I

    iget-object v9, p0, Lspace/flip/flow/ui/player/Q;->v:Landroid/media/AudioManager;

    iget-object v10, p0, Lspace/flip/flow/ui/player/Q;->w:Landroidx/compose/runtime/p0;

    iget-object v11, p0, Lspace/flip/flow/ui/player/Q;->x:Landroidx/compose/runtime/r0;

    invoke-static/range {v8 .. v13}, Lspace/flip/flow/ui/player/h0;->G(ILandroid/media/AudioManager;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Z)V

    goto :goto_1

    :cond_5
    sget-wide v4, LF/a;->c:J

    invoke-static {v0, v1, v4, v5}, LF/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v2}, Lspace/flip/flow/ui/player/h0;->h(Landroidx/compose/runtime/r0;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object v12, p0, Lspace/flip/flow/ui/player/Q;->t:Landroidx/compose/runtime/r0;

    const/4 v13, 0x0

    iget v8, p0, Lspace/flip/flow/ui/player/Q;->u:I

    iget-object v9, p0, Lspace/flip/flow/ui/player/Q;->v:Landroid/media/AudioManager;

    iget-object v10, p0, Lspace/flip/flow/ui/player/Q;->w:Landroidx/compose/runtime/p0;

    iget-object v11, p0, Lspace/flip/flow/ui/player/Q;->x:Landroidx/compose/runtime/r0;

    invoke-static/range {v8 .. v13}, Lspace/flip/flow/ui/player/h0;->G(ILandroid/media/AudioManager;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Z)V

    goto :goto_1

    :cond_6
    :goto_0
    iget-object p1, p0, Lspace/flip/flow/ui/player/Q;->o:Landroidx/compose/runtime/r0;

    iget-object p0, p0, Lspace/flip/flow/ui/player/Q;->p:Landroidx/compose/runtime/r0;

    invoke-static {p1, p0}, Lspace/flip/flow/ui/player/h0;->A(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V

    invoke-static {v2, v3}, Lspace/flip/flow/ui/player/h0;->i(Landroidx/compose/runtime/r0;Z)V

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
