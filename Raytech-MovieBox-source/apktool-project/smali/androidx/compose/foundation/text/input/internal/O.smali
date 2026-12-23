.class public final Landroidx/compose/foundation/text/input/internal/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:Landroidx/compose/animation/core/g1;

.field public final b:Z

.field public final c:Landroidx/compose/foundation/text/q0;

.field public final d:Landroidx/compose/foundation/text/selection/d0;

.field public final e:Landroidx/compose/ui/platform/w2;

.field public f:I

.field public g:Landroidx/compose/ui/text/input/A;

.field public h:I

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/input/A;Landroidx/compose/animation/core/g1;ZLandroidx/compose/foundation/text/q0;Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/ui/platform/w2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/O;->a:Landroidx/compose/animation/core/g1;

    iput-boolean p3, p0, Landroidx/compose/foundation/text/input/internal/O;->b:Z

    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/O;->c:Landroidx/compose/foundation/text/q0;

    iput-object p5, p0, Landroidx/compose/foundation/text/input/internal/O;->d:Landroidx/compose/foundation/text/selection/d0;

    iput-object p6, p0, Landroidx/compose/foundation/text/input/internal/O;->e:Landroidx/compose/ui/platform/w2;

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/O;->g:Landroidx/compose/ui/text/input/A;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/O;->j:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/foundation/text/input/internal/O;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/input/h;)V
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/text/input/internal/O;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/O;->f:I

    :try_start_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/O;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/O;->b()Z

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/O;->b()Z

    throw p1
.end method

.method public final b()Z
    .locals 3

    iget v0, p0, Landroidx/compose/foundation/text/input/internal/O;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/O;->f:I

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/O;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lkotlin/collections/p;->F0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/O;->a:Landroidx/compose/animation/core/g1;

    iget-object v2, v2, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/M;

    iget-object v2, v2, Landroidx/compose/foundation/text/input/internal/M;->c:Li4/c;

    invoke-interface {v2, v1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget p0, p0, Landroidx/compose/foundation/text/input/internal/O;->f:I

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final beginBatchEdit()Z
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/O;->k:Z

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/compose/foundation/text/input/internal/O;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/O;->f:I

    return v1

    :cond_0
    return v0
.end method

.method public final c(I)V
    .locals 2

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/O;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/O;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/foundation/text/input/internal/O;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final closeConnection()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/O;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/O;->f:I

    iput-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/O;->k:Z

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/O;->a:Landroidx/compose/animation/core/g1;

    iget-object v1, v1, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/M;

    iget-object v1, v1, Landroidx/compose/foundation/text/input/internal/M;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/foundation/text/input/internal/O;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/foundation/text/input/internal/O;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    iget-boolean p1, p0, Landroidx/compose/foundation/text/input/internal/O;->k:Z

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Landroidx/compose/foundation/text/input/internal/O;->b:Z

    return p0

    :cond_0
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/O;->k:Z

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/compose/ui/text/input/a;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Landroidx/compose/ui/text/input/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/O;->a(Landroidx/compose/ui/text/input/h;)V

    :cond_0
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/O;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/ui/text/input/f;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/text/input/f;-><init>(II)V

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/O;->a(Landroidx/compose/ui/text/input/h;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/O;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/ui/text/input/g;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/text/input/g;-><init>(II)V

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/O;->a(Landroidx/compose/ui/text/input/h;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final endBatchEdit()Z
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/O;->b()Z

    move-result p0

    return p0
.end method

.method public final finishComposingText()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/O;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/ui/text/input/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/O;->a(Landroidx/compose/ui/text/input/h;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/O;->g:Landroidx/compose/ui/text/input/A;

    iget-object v0, p0, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    iget-object v0, v0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    iget-wide v1, p0, Landroidx/compose/ui/text/input/A;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result p0

    invoke-static {v0, p0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/O;->i:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    :cond_1
    iput v1, p0, Landroidx/compose/foundation/text/input/internal/O;->h:I

    :cond_2
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/O;->g:Landroidx/compose/ui/text/input/A;

    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/D;->d(Landroidx/compose/ui/text/input/A;)Landroid/view/inputmethod/ExtractedText;

    move-result-object p0

    return-object p0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 2

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/O;->g:Landroidx/compose/ui/text/input/A;

    iget-wide v0, p1, Landroidx/compose/ui/text/input/A;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/O;->g:Landroidx/compose/ui/text/input/A;

    invoke-static {p0}, Lcom/google/android/gms/internal/cast/n;->H(Landroidx/compose/ui/text/input/A;)Landroidx/compose/ui/text/i;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/O;->g:Landroidx/compose/ui/text/input/A;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/cast/n;->I(Landroidx/compose/ui/text/input/A;I)Landroidx/compose/ui/text/i;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/O;->g:Landroidx/compose/ui/text/input/A;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/cast/n;->J(Landroidx/compose/ui/text/input/A;I)Landroidx/compose/ui/text/i;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/O;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    const/16 p1, 0x117

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/O;->c(I)V

    return v0

    :pswitch_1
    const/16 p1, 0x116

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/O;->c(I)V

    return v0

    :pswitch_2
    const/16 p1, 0x115

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/O;->c(I)V

    return v0

    :pswitch_3
    new-instance p1, Landroidx/compose/ui/text/input/z;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/O;->g:Landroidx/compose/ui/text/input/A;

    iget-object v1, v1, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    iget-object v1, v1, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/text/input/z;-><init>(II)V

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/O;->a(Landroidx/compose/ui/text/input/h;)V

    :cond_0
    return v0

    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/O;->k:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    packed-switch p1, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "IME sends unsupported Editor Action: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "RecordingIC"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    move p1, v0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x5

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x7

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x6

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x4

    goto :goto_0

    :pswitch_4
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_5
    const/4 p1, 0x2

    :goto_0
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/O;->a:Landroidx/compose/animation/core/g1;

    iget-object p0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/text/input/internal/M;

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/M;->d:Li4/c;

    new-instance v1, Landroidx/compose/ui/text/input/l;

    invoke-direct {v1, p1}, Landroidx/compose/ui/text/input/l;-><init>(I)V

    invoke-interface {p0, v1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_2c

    new-instance v3, Landroidx/compose/foundation/text/input/internal/N;

    invoke-direct {v3, v0}, Landroidx/compose/foundation/text/input/internal/N;-><init>(Landroidx/compose/foundation/text/input/internal/O;)V

    const/4 v4, 0x1

    iget-object v5, v0, Landroidx/compose/foundation/text/input/internal/O;->c:Landroidx/compose/foundation/text/q0;

    const/4 v6, 0x3

    if-eqz v5, :cond_29

    iget-object v7, v5, Landroidx/compose/foundation/text/q0;->j:Landroidx/compose/ui/text/i;

    if-nez v7, :cond_0

    goto/16 :goto_f

    :cond_0
    invoke-virtual {v5}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    iget-object v8, v8, Landroidx/compose/foundation/text/b1;->a:Landroidx/compose/ui/text/T0;

    if-eqz v8, :cond_1

    iget-object v8, v8, Landroidx/compose/ui/text/T0;->a:Landroidx/compose/ui/text/S0;

    if-eqz v8, :cond_1

    iget-object v8, v8, Landroidx/compose/ui/text/S0;->a:Landroidx/compose/ui/text/i;

    goto :goto_0

    :cond_1
    move-object v8, v9

    :goto_0
    invoke-virtual {v7, v8}, Landroidx/compose/ui/text/i;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto/16 :goto_f

    :cond_2
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/text/input/internal/u;->o(Ljava/lang/Object;)Z

    move-result v6

    const-wide v10, 0xffffffffL

    const/4 v8, 0x0

    const/16 v12, 0x20

    iget-object v13, v0, Landroidx/compose/foundation/text/input/internal/O;->d:Landroidx/compose/foundation/text/selection/d0;

    if-eqz v6, :cond_6

    invoke-static/range {p1 .. p1}, LO/a;->k(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/u;->i(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/ui/graphics/v;->C(Landroid/graphics/RectF;)LA/c;

    move-result-object v6

    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/u;->c(Landroid/view/inputmethod/SelectGesture;)I

    move-result v7

    if-eq v7, v4, :cond_3

    goto :goto_1

    :cond_3
    move v8, v4

    :goto_1
    invoke-static {v5, v6, v8}, Landroidx/compose/foundation/text/input/internal/D;->i(Landroidx/compose/foundation/text/q0;LA/c;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/u;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Landroidx/compose/foundation/text/input/internal/D;->g(Landroid/view/inputmethod/HandwritingGesture;Landroidx/compose/foundation/text/input/internal/N;)I

    move-result v6

    goto/16 :goto_f

    :cond_4
    new-instance v0, Landroidx/compose/ui/text/input/z;

    shr-long v7, v5, v12

    long-to-int v7, v7

    and-long/2addr v5, v10

    long-to-int v5, v5

    invoke-direct {v0, v7, v5}, Landroidx/compose/ui/text/input/z;-><init>(II)V

    invoke-interface {v3, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_5

    invoke-virtual {v13, v4}, Landroidx/compose/foundation/text/selection/d0;->g(Z)V

    :cond_5
    :goto_2
    move v6, v4

    goto/16 :goto_f

    :cond_6
    invoke-static/range {p1 .. p1}, LO/a;->r(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static/range {p1 .. p1}, LO/a;->h(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object v0

    invoke-static {v0}, LO/a;->a(Landroid/view/inputmethod/DeleteGesture;)I

    move-result v6

    if-eq v6, v4, :cond_7

    move v6, v8

    goto :goto_3

    :cond_7
    move v6, v4

    :goto_3
    invoke-static {v0}, LO/a;->c(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v9

    invoke-static {v9}, Landroidx/compose/ui/graphics/v;->C(Landroid/graphics/RectF;)LA/c;

    move-result-object v9

    invoke-static {v5, v9, v6}, Landroidx/compose/foundation/text/input/internal/D;->i(Landroidx/compose/foundation/text/q0;LA/c;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/u;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Landroidx/compose/foundation/text/input/internal/D;->g(Landroid/view/inputmethod/HandwritingGesture;Landroidx/compose/foundation/text/input/internal/N;)I

    move-result v6

    goto/16 :goto_f

    :cond_8
    if-ne v6, v4, :cond_9

    move v8, v4

    :cond_9
    invoke-static {v9, v10, v7, v8, v3}, Landroidx/compose/foundation/text/input/internal/D;->n(JLandroidx/compose/ui/text/i;ZLandroidx/compose/foundation/text/input/internal/N;)V

    goto :goto_2

    :cond_a
    invoke-static/range {p1 .. p1}, LO/a;->w(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static/range {p1 .. p1}, LO/a;->l(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object v0

    invoke-static {v0}, LO/a;->e(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/ui/graphics/v;->C(Landroid/graphics/RectF;)LA/c;

    move-result-object v6

    invoke-static {v0}, LO/a;->u(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/ui/graphics/v;->C(Landroid/graphics/RectF;)LA/c;

    move-result-object v7

    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/u;->d(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result v9

    if-eq v9, v4, :cond_b

    goto :goto_4

    :cond_b
    move v8, v4

    :goto_4
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/foundation/text/input/internal/D;->b(Landroidx/compose/foundation/text/q0;LA/c;LA/c;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/u;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Landroidx/compose/foundation/text/input/internal/D;->g(Landroid/view/inputmethod/HandwritingGesture;Landroidx/compose/foundation/text/input/internal/N;)I

    move-result v6

    goto/16 :goto_f

    :cond_c
    new-instance v0, Landroidx/compose/ui/text/input/z;

    shr-long v7, v5, v12

    long-to-int v7, v7

    and-long/2addr v5, v10

    long-to-int v5, v5

    invoke-direct {v0, v7, v5}, Landroidx/compose/ui/text/input/z;-><init>(II)V

    invoke-interface {v3, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_5

    invoke-virtual {v13, v4}, Landroidx/compose/foundation/text/selection/d0;->g(Z)V

    goto/16 :goto_2

    :cond_d
    invoke-static/range {p1 .. p1}, LO/a;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-static/range {p1 .. p1}, LO/a;->i(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object v0

    invoke-static {v0}, LO/a;->b(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result v6

    if-eq v6, v4, :cond_e

    move v6, v8

    goto :goto_5

    :cond_e
    move v6, v4

    :goto_5
    invoke-static {v0}, LO/a;->d(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v9

    invoke-static {v9}, Landroidx/compose/ui/graphics/v;->C(Landroid/graphics/RectF;)LA/c;

    move-result-object v9

    invoke-static {v0}, LO/a;->t(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v10

    invoke-static {v10}, Landroidx/compose/ui/graphics/v;->C(Landroid/graphics/RectF;)LA/c;

    move-result-object v10

    invoke-static {v5, v9, v10, v6}, Landroidx/compose/foundation/text/input/internal/D;->b(Landroidx/compose/foundation/text/q0;LA/c;LA/c;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/u;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Landroidx/compose/foundation/text/input/internal/D;->g(Landroid/view/inputmethod/HandwritingGesture;Landroidx/compose/foundation/text/input/internal/N;)I

    move-result v6

    goto/16 :goto_f

    :cond_f
    if-ne v6, v4, :cond_10

    move v8, v4

    :cond_10
    invoke-static {v9, v10, v7, v8, v3}, Landroidx/compose/foundation/text/input/internal/D;->n(JLandroidx/compose/ui/text/i;ZLandroidx/compose/foundation/text/input/internal/N;)V

    goto/16 :goto_2

    :cond_11
    invoke-static/range {p1 .. p1}, LO/a;->A(Ljava/lang/Object;)Z

    move-result v6

    const/4 v10, 0x2

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/O;->e:Landroidx/compose/ui/platform/w2;

    const/4 v11, -0x1

    if-eqz v6, :cond_1a

    invoke-static/range {p1 .. p1}, LO/a;->j(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    move-result-object v6

    if-nez v0, :cond_12

    invoke-static {v6}, Landroidx/compose/foundation/text/input/internal/u;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Landroidx/compose/foundation/text/input/internal/D;->g(Landroid/view/inputmethod/HandwritingGesture;Landroidx/compose/foundation/text/input/internal/N;)I

    move-result v6

    goto/16 :goto_f

    :cond_12
    invoke-static {v6}, Landroidx/compose/foundation/text/input/internal/u;->g(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    move-result-object v9

    invoke-static {v9}, Landroidx/compose/foundation/text/input/internal/D;->e(Landroid/graphics/PointF;)J

    move-result-wide v13

    invoke-static {v5, v13, v14, v0}, Landroidx/compose/foundation/text/input/internal/D;->a(Landroidx/compose/foundation/text/q0;JLandroidx/compose/ui/platform/w2;)I

    move-result v0

    if-eq v0, v11, :cond_19

    invoke-virtual {v5}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object v5

    if-eqz v5, :cond_13

    iget-object v5, v5, Landroidx/compose/foundation/text/b1;->a:Landroidx/compose/ui/text/T0;

    if-eqz v5, :cond_13

    invoke-static {v5, v0}, Landroidx/compose/foundation/text/input/internal/D;->c(Landroidx/compose/ui/text/T0;I)Z

    move-result v5

    if-ne v5, v4, :cond_13

    goto :goto_9

    :cond_13
    move v5, v0

    :goto_6
    if-lez v5, :cond_15

    invoke-static {v7, v5}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Landroidx/compose/foundation/text/input/internal/D;->k(I)Z

    move-result v9

    if-nez v9, :cond_14

    goto :goto_7

    :cond_14
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    sub-int/2addr v5, v6

    goto :goto_6

    :cond_15
    :goto_7
    iget-object v6, v7, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v0, v6, :cond_17

    invoke-static {v7, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Landroidx/compose/foundation/text/input/internal/D;->k(I)Z

    move-result v9

    if-nez v9, :cond_16

    goto :goto_8

    :cond_16
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v0, v6

    goto :goto_7

    :cond_17
    :goto_8
    invoke-static {v5, v0}, Le3/b;->c(II)J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result v0

    if-eqz v0, :cond_18

    shr-long/2addr v5, v12

    long-to-int v0, v5

    new-instance v5, Landroidx/compose/ui/text/input/z;

    invoke-direct {v5, v0, v0}, Landroidx/compose/ui/text/input/z;-><init>(II)V

    new-instance v0, Landroidx/compose/ui/text/input/a;

    const-string v6, " "

    invoke-direct {v0, v6, v4}, Landroidx/compose/ui/text/input/a;-><init>(Ljava/lang/String;I)V

    new-array v6, v10, [Landroidx/compose/ui/text/input/h;

    aput-object v5, v6, v8

    aput-object v0, v6, v4

    new-instance v0, Landroidx/compose/foundation/text/input/internal/x;

    invoke-direct {v0, v6}, Landroidx/compose/foundation/text/input/internal/x;-><init>([Landroidx/compose/ui/text/input/h;)V

    invoke-interface {v3, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_18
    invoke-static {v5, v6, v7, v8, v3}, Landroidx/compose/foundation/text/input/internal/D;->n(JLandroidx/compose/ui/text/i;ZLandroidx/compose/foundation/text/input/internal/N;)V

    goto/16 :goto_2

    :cond_19
    :goto_9
    invoke-static {v6}, Landroidx/compose/foundation/text/input/internal/u;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Landroidx/compose/foundation/text/input/internal/D;->g(Landroid/view/inputmethod/HandwritingGesture;Landroidx/compose/foundation/text/input/internal/N;)I

    move-result v6

    goto/16 :goto_f

    :cond_1a
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/text/input/internal/u;->s(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/text/input/internal/u;->k(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    move-result-object v6

    if-nez v0, :cond_1b

    invoke-static {v6}, Landroidx/compose/foundation/text/input/internal/u;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Landroidx/compose/foundation/text/input/internal/D;->g(Landroid/view/inputmethod/HandwritingGesture;Landroidx/compose/foundation/text/input/internal/N;)I

    move-result v6

    goto/16 :goto_f

    :cond_1b
    invoke-static {v6}, Landroidx/compose/foundation/text/input/internal/u;->f(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/foundation/text/input/internal/D;->e(Landroid/graphics/PointF;)J

    move-result-wide v12

    invoke-static {v5, v12, v13, v0}, Landroidx/compose/foundation/text/input/internal/D;->a(Landroidx/compose/foundation/text/q0;JLandroidx/compose/ui/platform/w2;)I

    move-result v0

    if-eq v0, v11, :cond_1d

    invoke-virtual {v5}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget-object v5, v5, Landroidx/compose/foundation/text/b1;->a:Landroidx/compose/ui/text/T0;

    if-eqz v5, :cond_1c

    invoke-static {v5, v0}, Landroidx/compose/foundation/text/input/internal/D;->c(Landroidx/compose/ui/text/T0;I)Z

    move-result v5

    if-ne v5, v4, :cond_1c

    goto :goto_a

    :cond_1c
    invoke-static {v6}, Landroidx/compose/foundation/text/input/internal/u;->n(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Landroidx/compose/ui/text/input/z;

    invoke-direct {v6, v0, v0}, Landroidx/compose/ui/text/input/z;-><init>(II)V

    new-instance v0, Landroidx/compose/ui/text/input/a;

    invoke-direct {v0, v5, v4}, Landroidx/compose/ui/text/input/a;-><init>(Ljava/lang/String;I)V

    new-array v5, v10, [Landroidx/compose/ui/text/input/h;

    aput-object v6, v5, v8

    aput-object v0, v5, v4

    new-instance v0, Landroidx/compose/foundation/text/input/internal/x;

    invoke-direct {v0, v5}, Landroidx/compose/foundation/text/input/internal/x;-><init>([Landroidx/compose/ui/text/input/h;)V

    invoke-interface {v3, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1d
    :goto_a
    invoke-static {v6}, Landroidx/compose/foundation/text/input/internal/u;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Landroidx/compose/foundation/text/input/internal/D;->g(Landroid/view/inputmethod/HandwritingGesture;Landroidx/compose/foundation/text/input/internal/N;)I

    move-result v6

    goto/16 :goto_f

    :cond_1e
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/text/input/internal/u;->t(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/text/input/internal/u;->l(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object v13

    if-eqz v13, :cond_1f

    iget-object v9, v13, Landroidx/compose/foundation/text/b1;->a:Landroidx/compose/ui/text/T0;

    :cond_1f
    invoke-static {v6}, Landroidx/compose/foundation/text/input/internal/u;->h(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v13

    invoke-static {v13}, Landroidx/compose/foundation/text/input/internal/D;->e(Landroid/graphics/PointF;)J

    move-result-wide v13

    invoke-static {v6}, Landroidx/compose/foundation/text/input/internal/u;->r(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v15

    move-object/from16 v16, v5

    invoke-static {v15}, Landroidx/compose/foundation/text/input/internal/D;->e(Landroid/graphics/PointF;)J

    move-result-wide v4

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/text/q0;->c()Landroidx/compose/ui/layout/w;

    move-result-object v15

    if-eqz v9, :cond_20

    iget-object v9, v9, Landroidx/compose/ui/text/T0;->b:Landroidx/compose/ui/text/t;

    if-nez v15, :cond_21

    :cond_20
    move/from16 v16, v12

    goto :goto_c

    :cond_21
    invoke-interface {v15, v13, v14}, Landroidx/compose/ui/layout/w;->D(J)J

    move-result-wide v13

    invoke-interface {v15, v4, v5}, Landroidx/compose/ui/layout/w;->D(J)J

    move-result-wide v4

    invoke-static {v9, v13, v14, v0}, Landroidx/compose/foundation/text/input/internal/D;->h(Landroidx/compose/ui/text/t;JLandroidx/compose/ui/platform/w2;)I

    move-result v15

    invoke-static {v9, v4, v5, v0}, Landroidx/compose/foundation/text/input/internal/D;->h(Landroidx/compose/ui/text/t;JLandroidx/compose/ui/platform/w2;)I

    move-result v0

    if-ne v15, v11, :cond_22

    if-ne v0, v11, :cond_24

    sget-wide v4, Landroidx/compose/ui/text/W0;->b:J

    move/from16 v16, v12

    goto :goto_d

    :cond_22
    if-ne v0, v11, :cond_23

    goto :goto_b

    :cond_23
    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v15

    :goto_b
    move v0, v15

    :cond_24
    invoke-virtual {v9, v0}, Landroidx/compose/ui/text/t;->f(I)F

    move-result v15

    invoke-virtual {v9, v0}, Landroidx/compose/ui/text/t;->b(I)F

    move-result v0

    add-float/2addr v0, v15

    int-to-float v15, v10

    div-float/2addr v0, v15

    new-instance v15, LA/c;

    shr-long/2addr v13, v12

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    shr-long/2addr v4, v12

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const v14, 0x3dcccccd    # 0.1f

    move/from16 v16, v12

    sub-float v12, v0, v14

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v13, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-float/2addr v0, v14

    invoke-direct {v15, v5, v12, v4, v0}, LA/c;-><init>(FFFF)V

    sget-object v0, Landroidx/compose/ui/text/Q0;->a:LR3/r;

    invoke-virtual {v9, v15, v8, v0}, Landroidx/compose/ui/text/t;->h(LA/c;ILandroidx/compose/ui/text/R0;)J

    move-result-wide v4

    goto :goto_d

    :goto_c
    sget-wide v4, Landroidx/compose/ui/text/W0;->b:J

    :goto_d
    invoke-static {v4, v5}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v6}, Landroidx/compose/foundation/text/input/internal/u;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Landroidx/compose/foundation/text/input/internal/D;->g(Landroid/view/inputmethod/HandwritingGesture;Landroidx/compose/foundation/text/input/internal/N;)I

    move-result v6

    goto/16 :goto_f

    :cond_25
    new-instance v0, Lkotlin/jvm/internal/z;

    invoke-direct {v0}, Lkotlin/jvm/internal/z;-><init>()V

    iput v11, v0, Lkotlin/jvm/internal/z;->element:I

    new-instance v9, Lkotlin/jvm/internal/z;

    invoke-direct {v9}, Lkotlin/jvm/internal/z;-><init>()V

    iput v11, v9, Lkotlin/jvm/internal/z;->element:I

    invoke-static {v4, v5}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v12

    invoke-static {v4, v5}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result v13

    invoke-virtual {v7, v12, v13}, Landroidx/compose/ui/text/i;->a(II)Landroidx/compose/ui/text/i;

    move-result-object v7

    iget-object v7, v7, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    new-instance v12, Lkotlin/text/k;

    const-string v13, "\\s+"

    invoke-direct {v12, v13}, Lkotlin/text/k;-><init>(Ljava/lang/String;)V

    new-instance v13, Landroidx/compose/foundation/text/input/internal/w;

    invoke-direct {v13, v0, v9}, Landroidx/compose/foundation/text/input/internal/w;-><init>(Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;)V

    invoke-virtual {v12, v7, v13}, Lkotlin/text/k;->replace(Ljava/lang/CharSequence;Li4/c;)Ljava/lang/String;

    move-result-object v7

    iget v0, v0, Lkotlin/jvm/internal/z;->element:I

    if-eq v0, v11, :cond_27

    iget v12, v9, Lkotlin/jvm/internal/z;->element:I

    if-ne v12, v11, :cond_26

    goto :goto_e

    :cond_26
    shr-long v13, v4, v16

    long-to-int v6, v13

    add-int v11, v6, v0

    add-int/2addr v6, v12

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v4, v5}, Landroidx/compose/ui/text/W0;->c(J)I

    move-result v4

    iget v5, v9, Lkotlin/jvm/internal/z;->element:I

    sub-int/2addr v4, v5

    sub-int/2addr v12, v4

    invoke-virtual {v7, v0, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v4, "substring(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroidx/compose/ui/text/input/z;

    invoke-direct {v4, v11, v6}, Landroidx/compose/ui/text/input/z;-><init>(II)V

    new-instance v5, Landroidx/compose/ui/text/input/a;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Landroidx/compose/ui/text/input/a;-><init>(Ljava/lang/String;I)V

    new-array v0, v10, [Landroidx/compose/ui/text/input/h;

    aput-object v4, v0, v8

    aput-object v5, v0, v6

    new-instance v4, Landroidx/compose/foundation/text/input/internal/x;

    invoke-direct {v4, v0}, Landroidx/compose/foundation/text/input/internal/x;-><init>([Landroidx/compose/ui/text/input/h;)V

    invoke-interface {v3, v4}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_f

    :cond_27
    :goto_e
    invoke-static {v6}, Landroidx/compose/foundation/text/input/internal/u;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Landroidx/compose/foundation/text/input/internal/D;->g(Landroid/view/inputmethod/HandwritingGesture;Landroidx/compose/foundation/text/input/internal/N;)I

    move-result v6

    goto :goto_f

    :cond_28
    move v6, v10

    :cond_29
    :goto_f
    if-nez v2, :cond_2a

    goto :goto_10

    :cond_2a
    if-eqz v1, :cond_2b

    new-instance v0, La0/j;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v6, v3}, La0/j;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2b
    invoke-interface {v2, v6}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_2c
    :goto_10
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/foundation/text/input/internal/O;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x0

    if-lt v0, v1, :cond_14

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/O;->c:Landroidx/compose/foundation/text/q0;

    if-eqz v0, :cond_14

    iget-object v1, v0, Landroidx/compose/foundation/text/q0;->j:Landroidx/compose/ui/text/i;

    if-nez v1, :cond_0

    goto/16 :goto_e

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Landroidx/compose/foundation/text/b1;->a:Landroidx/compose/ui/text/T0;

    if-eqz v3, :cond_1

    iget-object v3, v3, Landroidx/compose/ui/text/T0;->a:Landroidx/compose/ui/text/S0;

    if-eqz v3, :cond_1

    iget-object v3, v3, Landroidx/compose/ui/text/S0;->a:Landroidx/compose/ui/text/i;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/i;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_e

    :cond_2
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/u;->o(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/O;->d:Landroidx/compose/foundation/text/selection/d0;

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    invoke-static {p1}, LO/a;->k(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p1

    if-eqz p0, :cond_12

    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/u;->i(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/graphics/v;->C(Landroid/graphics/RectF;)LA/c;

    move-result-object v1

    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/u;->c(Landroid/view/inputmethod/SelectGesture;)I

    move-result p1

    if-eq p1, v3, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    move p1, v3

    :goto_1
    invoke-static {v0, v1, p1}, Landroidx/compose/foundation/text/input/internal/D;->i(Landroidx/compose/foundation/text/q0;LA/c;I)J

    move-result-wide v0

    iget-object p1, p0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/text/q0;->f(J)V

    :goto_2
    iget-object p1, p0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    sget-wide v4, Landroidx/compose/ui/text/W0;->b:J

    invoke-virtual {p1, v4, v5}, Landroidx/compose/foundation/text/q0;->e(J)V

    :goto_3
    invoke-static {v0, v1}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/selection/d0;->r(Z)V

    sget-object p1, Landroidx/compose/foundation/text/d0;->None:Landroidx/compose/foundation/text/d0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/d0;->p(Landroidx/compose/foundation/text/d0;)V

    goto/16 :goto_d

    :cond_6
    invoke-static {p1}, LO/a;->r(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {p1}, LO/a;->h(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p1

    if-eqz p0, :cond_12

    invoke-static {p1}, LO/a;->c(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/graphics/v;->C(Landroid/graphics/RectF;)LA/c;

    move-result-object v1

    invoke-static {p1}, LO/a;->a(Landroid/view/inputmethod/DeleteGesture;)I

    move-result p1

    if-eq p1, v3, :cond_7

    move p1, v2

    goto :goto_4

    :cond_7
    move p1, v3

    :goto_4
    invoke-static {v0, v1, p1}, Landroidx/compose/foundation/text/input/internal/D;->i(Landroidx/compose/foundation/text/q0;LA/c;I)J

    move-result-wide v0

    iget-object p1, p0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/text/q0;->e(J)V

    :goto_5
    iget-object p1, p0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    sget-wide v4, Landroidx/compose/ui/text/W0;->b:J

    invoke-virtual {p1, v4, v5}, Landroidx/compose/foundation/text/q0;->f(J)V

    :goto_6
    invoke-static {v0, v1}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/selection/d0;->r(Z)V

    sget-object p1, Landroidx/compose/foundation/text/d0;->None:Landroidx/compose/foundation/text/d0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/d0;->p(Landroidx/compose/foundation/text/d0;)V

    goto/16 :goto_d

    :cond_a
    invoke-static {p1}, LO/a;->w(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {p1}, LO/a;->l(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p1

    if-eqz p0, :cond_12

    invoke-static {p1}, LO/a;->e(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/graphics/v;->C(Landroid/graphics/RectF;)LA/c;

    move-result-object v1

    invoke-static {p1}, LO/a;->u(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/ui/graphics/v;->C(Landroid/graphics/RectF;)LA/c;

    move-result-object v4

    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/u;->d(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result p1

    if-eq p1, v3, :cond_b

    move p1, v2

    goto :goto_7

    :cond_b
    move p1, v3

    :goto_7
    invoke-static {v0, v1, v4, p1}, Landroidx/compose/foundation/text/input/internal/D;->b(Landroidx/compose/foundation/text/q0;LA/c;LA/c;I)J

    move-result-wide v0

    iget-object p1, p0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-nez p1, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/text/q0;->f(J)V

    :goto_8
    iget-object p1, p0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-nez p1, :cond_d

    goto :goto_9

    :cond_d
    sget-wide v4, Landroidx/compose/ui/text/W0;->b:J

    invoke-virtual {p1, v4, v5}, Landroidx/compose/foundation/text/q0;->e(J)V

    :goto_9
    invoke-static {v0, v1}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/selection/d0;->r(Z)V

    sget-object p1, Landroidx/compose/foundation/text/d0;->None:Landroidx/compose/foundation/text/d0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/d0;->p(Landroidx/compose/foundation/text/d0;)V

    goto :goto_d

    :cond_e
    invoke-static {p1}, LO/a;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {p1}, LO/a;->i(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p1

    if-eqz p0, :cond_12

    invoke-static {p1}, LO/a;->d(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/graphics/v;->C(Landroid/graphics/RectF;)LA/c;

    move-result-object v1

    invoke-static {p1}, LO/a;->t(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/ui/graphics/v;->C(Landroid/graphics/RectF;)LA/c;

    move-result-object v4

    invoke-static {p1}, LO/a;->b(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result p1

    if-eq p1, v3, :cond_f

    move p1, v2

    goto :goto_a

    :cond_f
    move p1, v3

    :goto_a
    invoke-static {v0, v1, v4, p1}, Landroidx/compose/foundation/text/input/internal/D;->b(Landroidx/compose/foundation/text/q0;LA/c;LA/c;I)J

    move-result-wide v0

    iget-object p1, p0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-nez p1, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/text/q0;->e(J)V

    :goto_b
    iget-object p1, p0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-nez p1, :cond_11

    goto :goto_c

    :cond_11
    sget-wide v4, Landroidx/compose/ui/text/W0;->b:J

    invoke-virtual {p1, v4, v5}, Landroidx/compose/foundation/text/q0;->f(J)V

    :goto_c
    invoke-static {v0, v1}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/selection/d0;->r(Z)V

    sget-object p1, Landroidx/compose/foundation/text/d0;->None:Landroidx/compose/foundation/text/d0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/d0;->p(Landroidx/compose/foundation/text/d0;)V

    :cond_12
    :goto_d
    if-eqz p2, :cond_13

    new-instance p1, Landroidx/compose/foundation/text/input/internal/v;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Landroidx/compose/foundation/text/input/internal/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_13
    return v3

    :cond_14
    :goto_e
    return v2
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .locals 9

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/O;->k:Z

    if-eqz v0, :cond_a

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_8

    and-int/lit8 v5, p1, 0x10

    if-eqz v5, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    and-int/lit8 v6, p1, 0x8

    if-eqz v6, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move v6, v1

    :goto_3
    and-int/lit8 v7, p1, 0x4

    if-eqz v7, :cond_4

    move v7, v2

    goto :goto_4

    :cond_4
    move v7, v1

    :goto_4
    const/16 v8, 0x22

    if-lt v4, v8, :cond_5

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_5

    move v1, v2

    :cond_5
    if-nez v5, :cond_7

    if-nez v6, :cond_7

    if-nez v7, :cond_7

    if-nez v1, :cond_7

    if-lt v4, v8, :cond_6

    move p1, v2

    move v1, p1

    :goto_5
    move v5, v1

    :goto_6
    move v6, v5

    goto :goto_7

    :cond_6
    move p1, v1

    move v1, v2

    goto :goto_5

    :cond_7
    move p1, v1

    move v1, v7

    goto :goto_7

    :cond_8
    move p1, v1

    move v5, v2

    goto :goto_6

    :goto_7
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/O;->a:Landroidx/compose/animation/core/g1;

    iget-object p0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/text/input/internal/M;

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/M;->m:Landroidx/compose/foundation/text/input/internal/E;

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/E;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-boolean v5, p0, Landroidx/compose/foundation/text/input/internal/E;->f:Z

    iput-boolean v6, p0, Landroidx/compose/foundation/text/input/internal/E;->g:Z

    iput-boolean v1, p0, Landroidx/compose/foundation/text/input/internal/E;->h:Z

    iput-boolean p1, p0, Landroidx/compose/foundation/text/input/internal/E;->i:Z

    if-eqz v0, :cond_9

    iput-boolean v2, p0, Landroidx/compose/foundation/text/input/internal/E;->e:Z

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/E;->j:Landroidx/compose/ui/text/input/A;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/E;->a()V

    goto :goto_8

    :catchall_0
    move-exception p0

    goto :goto_9

    :cond_9
    :goto_8
    iput-boolean v3, p0, Landroidx/compose/foundation/text/input/internal/E;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return v2

    :goto_9
    monitor-exit v4

    throw p0

    :cond_a
    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/O;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/O;->a:Landroidx/compose/animation/core/g1;

    iget-object p0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/text/input/internal/M;

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/M;->k:Ljava/lang/Object;

    invoke-interface {p0}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/BaseInputConnection;

    invoke-virtual {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final setComposingRegion(II)Z
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/O;->k:Z

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/compose/ui/text/input/x;

    invoke-direct {v1, p1, p2}, Landroidx/compose/ui/text/input/x;-><init>(II)V

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/O;->a(Landroidx/compose/ui/text/input/h;)V

    :cond_0
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/O;->k:Z

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/compose/ui/text/input/y;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Landroidx/compose/ui/text/input/y;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/O;->a(Landroidx/compose/ui/text/input/h;)V

    :cond_0
    return v0
.end method

.method public final setSelection(II)Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/O;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/ui/text/input/z;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/text/input/z;-><init>(II)V

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/O;->a(Landroidx/compose/ui/text/input/h;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method
