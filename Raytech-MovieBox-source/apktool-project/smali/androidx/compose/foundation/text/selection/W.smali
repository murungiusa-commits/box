.class public final Landroidx/compose/foundation/text/selection/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/C0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/text/selection/d0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/d0;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/foundation/text/selection/W;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/W;->b:Landroidx/compose/foundation/text/selection/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f()V
    .locals 0

    return-void
.end method

.method private final g()V
    .locals 0

    return-void
.end method

.method private final h()V
    .locals 0

    return-void
.end method

.method private final j()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/text/selection/W;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/W;->i()V

    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/W;->b:Landroidx/compose/foundation/text/selection/d0;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/compose/foundation/text/selection/d0;->a(Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/foundation/text/c0;)V

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/d0;->s:Landroidx/compose/runtime/A0;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/text/selection/W;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/W;->b:Landroidx/compose/foundation/text/selection/d0;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/compose/foundation/text/selection/d0;->a(Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/foundation/text/c0;)V

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/d0;->s:Landroidx/compose/runtime/A0;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(J)V
    .locals 9

    iget v0, p0, Landroidx/compose/foundation/text/selection/W;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/W;->b:Landroidx/compose/foundation/text/selection/d0;

    iget-object p0, v1, Landroidx/compose/foundation/text/selection/d0;->r:Landroidx/compose/runtime/A0;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/d0;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text/c0;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Landroidx/compose/foundation/text/c0;->SelectionEnd:Landroidx/compose/foundation/text/c0;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    const/4 p0, -0x1

    iput p0, v1, Landroidx/compose/foundation/text/selection/d0;->t:I

    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/d0;->m()V

    iget-object p0, v1, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/b1;->c(J)Z

    move-result p0

    if-ne p0, v0, :cond_2

    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/text/selection/d0;->g(Z)V

    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object p0

    sget-wide v2, Landroidx/compose/ui/text/W0;->b:J

    const/4 v0, 0x5

    const/4 v4, 0x0

    invoke-static {p0, v4, v2, v3, v0}, Landroidx/compose/ui/text/input/A;->a(Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/i;JI)Landroidx/compose/ui/text/input/A;

    move-result-object v2

    sget-object v7, Landroidx/compose/foundation/text/selection/p;->e:LR3/r;

    const/4 v8, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-wide v3, p1

    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/text/selection/d0;->b(Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/ui/text/input/A;JZZLandroidx/compose/foundation/text/selection/q;Z)J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long/2addr p0, p2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v1, Landroidx/compose/foundation/text/selection/d0;->p:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    move-wide v3, p1

    iget-object p0, v1, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, v3, v4, v0}, Landroidx/compose/foundation/text/b1;->b(JZ)I

    move-result p0

    iget-object p1, v1, Landroidx/compose/foundation/text/selection/d0;->b:Landroidx/compose/ui/text/input/u;

    invoke-interface {p1, p0}, Landroidx/compose/ui/text/input/u;->a(I)I

    move-result p0

    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    invoke-static {p0, p0}, Le3/b;->c(II)J

    move-result-wide v5

    invoke-static {p1, v5, v6}, Landroidx/compose/foundation/text/selection/d0;->d(Landroidx/compose/ui/text/i;J)Landroidx/compose/ui/text/input/A;

    move-result-object p0

    invoke-virtual {v1, v2}, Landroidx/compose/foundation/text/selection/d0;->g(Z)V

    iget-object p1, v1, Landroidx/compose/foundation/text/selection/d0;->k:LD/a;

    if-eqz p1, :cond_3

    const/16 p2, 0x9

    invoke-interface {p1, p2}, LD/a;->a(I)V

    :cond_3
    iget-object p1, v1, Landroidx/compose/foundation/text/selection/d0;->c:Li4/c;

    invoke-interface {p1, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    sget-object p0, Landroidx/compose/foundation/text/d0;->None:Landroidx/compose/foundation/text/d0;

    invoke-virtual {v1, p0}, Landroidx/compose/foundation/text/selection/d0;->p(Landroidx/compose/foundation/text/d0;)V

    iput-wide v3, v1, Landroidx/compose/foundation/text/selection/d0;->o:J

    new-instance p0, LA/b;

    invoke-direct {p0, v3, v4}, LA/b;-><init>(J)V

    iget-object p1, v1, Landroidx/compose/foundation/text/selection/d0;->s:Landroidx/compose/runtime/A0;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    const-wide/16 p0, 0x0

    iput-wide p0, v1, Landroidx/compose/foundation/text/selection/d0;->q:J

    :cond_5
    :goto_1
    return-void

    :pswitch_0
    const/4 p1, 0x1

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/W;->b:Landroidx/compose/foundation/text/selection/d0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/d0;->k(Z)J

    move-result-wide p1

    invoke-static {p1, p2}, Landroidx/compose/foundation/text/selection/D;->a(J)J

    move-result-wide p1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/text/b1;->e(J)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/foundation/text/selection/d0;->o:J

    new-instance v0, LA/b;

    invoke-direct {v0, p1, p2}, LA/b;-><init>(J)V

    iget-object p1, p0, Landroidx/compose/foundation/text/selection/d0;->s:Landroidx/compose/runtime/A0;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/compose/foundation/text/selection/d0;->q:J

    sget-object p1, Landroidx/compose/foundation/text/c0;->Cursor:Landroidx/compose/foundation/text/c0;

    iget-object p2, p0, Landroidx/compose/foundation/text/selection/d0;->r:Landroidx/compose/runtime/A0;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/d0;->r(Z)V

    :cond_7
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 0

    iget p0, p0, Landroidx/compose/foundation/text/selection/W;->a:I

    return-void
.end method

.method public final e(J)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget v3, v0, Landroidx/compose/foundation/text/selection/W;->a:I

    const/4 v4, 0x1

    packed-switch v3, :pswitch_data_0

    sget-object v11, Landroidx/compose/foundation/text/selection/p;->e:LR3/r;

    iget-object v5, v0, Landroidx/compose/foundation/text/selection/W;->b:Landroidx/compose/foundation/text/selection/d0;

    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/d0;->j()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    iget-object v0, v0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-wide v6, v5, Landroidx/compose/foundation/text/selection/d0;->q:J

    invoke-static {v6, v7, v1, v2}, LA/b;->h(JJ)J

    move-result-wide v0

    iput-wide v0, v5, Landroidx/compose/foundation/text/selection/d0;->q:J

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v2, v5, Landroidx/compose/foundation/text/selection/d0;->o:J

    iget-wide v6, v5, Landroidx/compose/foundation/text/selection/d0;->q:J

    invoke-static {v2, v3, v6, v7}, LA/b;->h(JJ)J

    move-result-wide v2

    new-instance v6, LA/b;

    invoke-direct {v6, v2, v3}, LA/b;-><init>(J)V

    iget-object v2, v5, Landroidx/compose/foundation/text/selection/d0;->s:Landroidx/compose/runtime/A0;

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object v2, v5, Landroidx/compose/foundation/text/selection/d0;->p:Ljava/lang/Integer;

    if-nez v2, :cond_2

    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/d0;->h()LA/b;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-wide v2, v2, LA/b;->a:J

    invoke-virtual {v0, v2, v3}, Landroidx/compose/foundation/text/b1;->c(J)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v5, Landroidx/compose/foundation/text/selection/d0;->b:Landroidx/compose/ui/text/input/u;

    iget-wide v6, v5, Landroidx/compose/foundation/text/selection/d0;->o:J

    invoke-virtual {v0, v6, v7, v4}, Landroidx/compose/foundation/text/b1;->b(JZ)I

    move-result v3

    invoke-interface {v2, v3}, Landroidx/compose/ui/text/input/u;->a(I)I

    move-result v2

    iget-object v3, v5, Landroidx/compose/foundation/text/selection/d0;->b:Landroidx/compose/ui/text/input/u;

    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/d0;->h()LA/b;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-wide v6, v6, LA/b;->a:J

    invoke-virtual {v0, v6, v7, v4}, Landroidx/compose/foundation/text/b1;->b(JZ)I

    move-result v0

    invoke-interface {v3, v0}, Landroidx/compose/ui/text/input/u;->a(I)I

    move-result v0

    if-ne v2, v0, :cond_1

    sget-object v11, Landroidx/compose/foundation/text/selection/p;->d:LR3/r;

    :cond_1
    move-object/from16 v18, v11

    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v13

    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/d0;->h()LA/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-wide v14, v0, LA/b;->a:J

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v16, 0x0

    move-object v12, v5

    invoke-static/range {v12 .. v19}, Landroidx/compose/foundation/text/selection/d0;->b(Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/ui/text/input/A;JZZLandroidx/compose/foundation/text/selection/q;Z)J

    goto :goto_1

    :cond_2
    iget-object v2, v5, Landroidx/compose/foundation/text/selection/d0;->p:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_3
    iget-wide v2, v5, Landroidx/compose/foundation/text/selection/d0;->o:J

    invoke-virtual {v0, v2, v3, v1}, Landroidx/compose/foundation/text/b1;->b(JZ)I

    move-result v2

    :goto_0
    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/d0;->h()LA/b;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-wide v3, v3, LA/b;->a:J

    invoke-virtual {v0, v3, v4, v1}, Landroidx/compose/foundation/text/b1;->b(JZ)I

    move-result v0

    iget-object v3, v5, Landroidx/compose/foundation/text/selection/d0;->p:Ljava/lang/Integer;

    if-nez v3, :cond_4

    if-ne v2, v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/d0;->h()LA/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-wide v7, v0, LA/b;->a:J

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Landroidx/compose/foundation/text/selection/d0;->b(Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/ui/text/input/A;JZZLandroidx/compose/foundation/text/selection/q;Z)J

    :goto_1
    sget v0, Landroidx/compose/ui/text/W0;->c:I

    :cond_5
    invoke-virtual {v5, v1}, Landroidx/compose/foundation/text/selection/d0;->r(Z)V

    :cond_6
    :goto_2
    return-void

    :pswitch_0
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/W;->b:Landroidx/compose/foundation/text/selection/d0;

    iget-wide v5, v0, Landroidx/compose/foundation/text/selection/d0;->q:J

    invoke-static {v5, v6, v1, v2}, LA/b;->h(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Landroidx/compose/foundation/text/selection/d0;->q:J

    iget-object v1, v0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-wide v2, v0, Landroidx/compose/foundation/text/selection/d0;->o:J

    iget-wide v5, v0, Landroidx/compose/foundation/text/selection/d0;->q:J

    invoke-static {v2, v3, v5, v6}, LA/b;->h(JJ)J

    move-result-wide v2

    new-instance v5, LA/b;

    invoke-direct {v5, v2, v3}, LA/b;-><init>(J)V

    iget-object v2, v0, Landroidx/compose/foundation/text/selection/d0;->s:Landroidx/compose/runtime/A0;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/compose/foundation/text/selection/d0;->b:Landroidx/compose/ui/text/input/u;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/d0;->h()LA/b;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-wide v5, v3, LA/b;->a:J

    invoke-virtual {v1, v5, v6, v4}, Landroidx/compose/foundation/text/b1;->b(JZ)I

    move-result v1

    invoke-interface {v2, v1}, Landroidx/compose/ui/text/input/u;->a(I)I

    move-result v1

    invoke-static {v1, v1}, Le3/b;->c(II)J

    move-result-wide v1

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v3

    iget-wide v3, v3, Landroidx/compose/ui/text/input/A;->b:J

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/text/W0;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    iget-object v3, v0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-eqz v3, :cond_8

    iget-object v3, v3, Landroidx/compose/foundation/text/q0;->q:Landroidx/compose/runtime/A0;

    invoke-virtual {v3}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    iget-object v3, v0, Landroidx/compose/foundation/text/selection/d0;->k:LD/a;

    if-eqz v3, :cond_9

    const/16 v4, 0x9

    invoke-interface {v3, v4}, LD/a;->a(I)V

    :cond_9
    :goto_3
    iget-object v3, v0, Landroidx/compose/foundation/text/selection/d0;->c:Li4/c;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/text/selection/d0;->d(Landroidx/compose/ui/text/i;J)Landroidx/compose/ui/text/input/A;

    move-result-object v0

    invoke-interface {v3, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 5

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/W;->b:Landroidx/compose/foundation/text/selection/d0;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/d0;->r:Landroidx/compose/runtime/A0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/d0;->s:Landroidx/compose/runtime/A0;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/selection/d0;->r(Z)V

    iput-object v1, p0, Landroidx/compose/foundation/text/selection/d0;->p:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v1

    iget-wide v1, v1, Landroidx/compose/ui/text/input/A;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v2, Landroidx/compose/foundation/text/d0;->Cursor:Landroidx/compose/foundation/text/d0;

    goto :goto_0

    :cond_0
    sget-object v2, Landroidx/compose/foundation/text/d0;->Selection:Landroidx/compose/foundation/text/d0;

    :goto_0
    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/selection/d0;->p(Landroidx/compose/foundation/text/d0;)V

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    if-nez v1, :cond_2

    invoke-static {p0, v0}, Landroidx/compose/foundation/text/selection/A;->p(Landroidx/compose/foundation/text/selection/d0;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v0

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    iget-object v2, v2, Landroidx/compose/foundation/text/q0;->m:Landroidx/compose/runtime/A0;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :goto_2
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    if-nez v1, :cond_4

    invoke-static {p0, v3}, Landroidx/compose/foundation/text/selection/A;->p(Landroidx/compose/foundation/text/selection/d0;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v0

    goto :goto_3

    :cond_4
    move v4, v3

    :goto_3
    iget-object v2, v2, Landroidx/compose/foundation/text/q0;->n:Landroidx/compose/runtime/A0;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :goto_4
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-nez v2, :cond_5

    return-void

    :cond_5
    if-eqz v1, :cond_6

    invoke-static {p0, v0}, Landroidx/compose/foundation/text/selection/A;->p(Landroidx/compose/foundation/text/selection/d0;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_5

    :cond_6
    move v0, v3

    :goto_5
    iget-object p0, v2, Landroidx/compose/foundation/text/q0;->o:Landroidx/compose/runtime/A0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCancel()V
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/text/selection/W;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/W;->i()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
