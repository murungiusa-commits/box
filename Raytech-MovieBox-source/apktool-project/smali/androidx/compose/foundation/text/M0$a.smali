.class public final synthetic Landroidx/compose/foundation/text/M0$a;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/M0;->invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Landroidx/compose/foundation/text/L0;

    const-string v4, "process"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF/b;

    iget-object p1, p1, LF/b;->a:Landroid/view/KeyEvent;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/M0$a;->invoke-ZmokQxo(Landroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-ZmokQxo(Landroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 10

    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/text/L0;

    iget-object v0, p0, Landroidx/compose/foundation/text/L0;->f:Landroidx/compose/foundation/text/selection/j0;

    iget-boolean v1, p0, Landroidx/compose/foundation/text/L0;->d:Z

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Landroidx/compose/foundation/text/L0;->i:Landroidx/compose/foundation/text/Z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v5

    const/high16 v6, -0x80000000

    and-int/2addr v6, v5

    if-eqz v6, :cond_0

    const v6, 0x7fffffff

    and-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v2, Landroidx/compose/foundation/text/Z;->a:Ljava/lang/Integer;

    move-object v6, v4

    goto :goto_0

    :cond_0
    iget-object v6, v2, Landroidx/compose/foundation/text/Z;->a:Ljava/lang/Integer;

    if-eqz v6, :cond_2

    iput-object v4, v2, Landroidx/compose/foundation/text/Z;->a:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2, v5}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-nez v2, :cond_1

    move-object v6, v4

    :cond_1
    if-nez v6, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_0

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_3
    :goto_0
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Landroidx/compose/ui/text/input/a;

    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/text/input/a;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    move-object v5, v4

    :goto_1
    const/4 v2, 0x0

    if-eqz v5, :cond_6

    if-eqz v1, :cond_5

    invoke-static {v5}, Le3/b;->F(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/L0;->a(Ljava/util/List;)V

    iput-object v4, v0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    goto/16 :goto_4

    :cond_5
    :goto_2
    move v3, v2

    goto/16 :goto_4

    :cond_6
    invoke-static {p1}, LF/c;->t(Landroid/view/KeyEvent;)I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_5

    iget-object v4, p0, Landroidx/compose/foundation/text/L0;->j:LD2/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_a

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    invoke-static {v4}, LF/c;->a(I)J

    move-result-wide v6

    sget-wide v8, Landroidx/compose/foundation/text/x0;->i:J

    invoke-static {v6, v7, v8, v9}, LF/a;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v5, Landroidx/compose/foundation/text/h0;->SELECT_LINE_LEFT:Landroidx/compose/foundation/text/h0;

    goto :goto_3

    :cond_7
    sget-wide v8, Landroidx/compose/foundation/text/x0;->j:J

    invoke-static {v6, v7, v8, v9}, LF/a;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v5, Landroidx/compose/foundation/text/h0;->SELECT_LINE_RIGHT:Landroidx/compose/foundation/text/h0;

    goto :goto_3

    :cond_8
    sget-wide v8, Landroidx/compose/foundation/text/x0;->k:J

    invoke-static {v6, v7, v8, v9}, LF/a;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v5, Landroidx/compose/foundation/text/h0;->SELECT_HOME:Landroidx/compose/foundation/text/h0;

    goto :goto_3

    :cond_9
    sget-wide v8, Landroidx/compose/foundation/text/x0;->l:J

    invoke-static {v6, v7, v8, v9}, LF/a;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v5, Landroidx/compose/foundation/text/h0;->SELECT_END:Landroidx/compose/foundation/text/h0;

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    invoke-static {v4}, LF/c;->a(I)J

    move-result-wide v6

    sget-wide v8, Landroidx/compose/foundation/text/x0;->i:J

    invoke-static {v6, v7, v8, v9}, LF/a;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v5, Landroidx/compose/foundation/text/h0;->LINE_LEFT:Landroidx/compose/foundation/text/h0;

    goto :goto_3

    :cond_b
    sget-wide v8, Landroidx/compose/foundation/text/x0;->j:J

    invoke-static {v6, v7, v8, v9}, LF/a;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v5, Landroidx/compose/foundation/text/h0;->LINE_RIGHT:Landroidx/compose/foundation/text/h0;

    goto :goto_3

    :cond_c
    sget-wide v8, Landroidx/compose/foundation/text/x0;->k:J

    invoke-static {v6, v7, v8, v9}, LF/a;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v5, Landroidx/compose/foundation/text/h0;->HOME:Landroidx/compose/foundation/text/h0;

    goto :goto_3

    :cond_d
    sget-wide v8, Landroidx/compose/foundation/text/x0;->l:J

    invoke-static {v6, v7, v8, v9}, LF/a;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v5, Landroidx/compose/foundation/text/h0;->END:Landroidx/compose/foundation/text/h0;

    :cond_e
    :goto_3
    if-nez v5, :cond_f

    sget-object v4, Landroidx/compose/foundation/text/j0;->a:Landroidx/compose/animation/core/g1;

    invoke-virtual {v4, p1}, Landroidx/compose/animation/core/g1;->k(Landroid/view/KeyEvent;)Landroidx/compose/foundation/text/h0;

    move-result-object v5

    :cond_f
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroidx/compose/foundation/text/h0;->getEditsText()Z

    move-result p1

    if-eqz p1, :cond_10

    if-nez v1, :cond_10

    goto/16 :goto_2

    :cond_10
    new-instance p1, Lkotlin/jvm/internal/x;

    invoke-direct {p1}, Lkotlin/jvm/internal/x;-><init>()V

    iput-boolean v3, p1, Lkotlin/jvm/internal/x;->element:Z

    new-instance v1, Landroidx/compose/foundation/text/J0;

    invoke-direct {v1, v5, p0, p1}, Landroidx/compose/foundation/text/J0;-><init>(Landroidx/compose/foundation/text/h0;Landroidx/compose/foundation/text/L0;Lkotlin/jvm/internal/x;)V

    new-instance v2, Landroidx/compose/foundation/text/selection/U;

    iget-object v4, p0, Landroidx/compose/foundation/text/L0;->c:Landroidx/compose/ui/text/input/A;

    iget-object v5, p0, Landroidx/compose/foundation/text/L0;->g:Landroidx/compose/ui/text/input/u;

    iget-object v6, p0, Landroidx/compose/foundation/text/L0;->a:Landroidx/compose/foundation/text/q0;

    invoke-virtual {v6}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object v6

    invoke-direct {v2, v4, v5, v6, v0}, Landroidx/compose/foundation/text/selection/U;-><init>(Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/u;Landroidx/compose/foundation/text/b1;Landroidx/compose/foundation/text/selection/j0;)V

    invoke-interface {v1, v2}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v2, Landroidx/compose/foundation/text/selection/U;->f:J

    iget-wide v5, v4, Landroidx/compose/ui/text/input/A;->b:J

    invoke-static {v0, v1, v5, v6}, Landroidx/compose/ui/text/W0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    iget-object v1, v4, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    iget-object v0, p0, Landroidx/compose/foundation/text/L0;->k:Li4/c;

    iget-wide v5, v2, Landroidx/compose/foundation/text/selection/U;->f:J

    const/4 v1, 0x4

    iget-object v2, v2, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    invoke-static {v4, v2, v5, v6, v1}, Landroidx/compose/ui/text/input/A;->a(Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/i;JI)Landroidx/compose/ui/text/input/A;

    move-result-object v1

    invoke-interface {v0, v1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object p0, p0, Landroidx/compose/foundation/text/L0;->h:Landroidx/compose/foundation/text/d1;

    if-eqz p0, :cond_13

    iput-boolean v3, p0, Landroidx/compose/foundation/text/d1;->e:Z

    :cond_13
    iget-boolean v3, p1, Lkotlin/jvm/internal/x;->element:Z

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
