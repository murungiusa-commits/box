.class public final Landroidx/compose/foundation/text/input/internal/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/platform/a2;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroidx/compose/foundation/text/input/internal/y;

.field public c:Li4/c;

.field public d:Li4/c;

.field public e:Landroidx/compose/foundation/text/q0;

.field public f:Landroidx/compose/foundation/text/selection/d0;

.field public g:Landroidx/compose/ui/platform/w2;

.field public h:Landroidx/compose/ui/text/input/A;

.field public i:Landroidx/compose/ui/text/input/m;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/lang/Object;

.field public l:Landroid/graphics/Rect;

.field public final m:Landroidx/compose/foundation/text/input/internal/E;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/compose/foundation/text/input/internal/b$a$b;Landroidx/compose/foundation/text/input/internal/y;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/M;->a:Landroid/view/View;

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/M;->b:Landroidx/compose/foundation/text/input/internal/y;

    sget-object p1, Landroidx/compose/foundation/text/input/internal/K;->INSTANCE:Landroidx/compose/foundation/text/input/internal/K;

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/M;->c:Li4/c;

    sget-object p1, Landroidx/compose/foundation/text/input/internal/L;->INSTANCE:Landroidx/compose/foundation/text/input/internal/L;

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/M;->d:Li4/c;

    new-instance p1, Landroidx/compose/ui/text/input/A;

    sget-wide v0, Landroidx/compose/ui/text/W0;->b:J

    const/4 v2, 0x4

    const-string v3, ""

    invoke-direct {p1, v3, v2, v0, v1}, Landroidx/compose/ui/text/input/A;-><init>(Ljava/lang/String;IJ)V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/M;->h:Landroidx/compose/ui/text/input/A;

    sget-object p1, Landroidx/compose/ui/text/input/m;->g:Landroidx/compose/ui/text/input/m;

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/M;->i:Landroidx/compose/ui/text/input/m;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/M;->j:Ljava/util/ArrayList;

    sget-object p1, LX3/i;->NONE:LX3/i;

    new-instance v0, Landroidx/compose/foundation/text/input/internal/J;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/input/internal/J;-><init>(Landroidx/compose/foundation/text/input/internal/M;)V

    invoke-static {p1, v0}, LD4/d;->r(LX3/i;Li4/a;)LX3/g;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/M;->k:Ljava/lang/Object;

    new-instance p1, Landroidx/compose/foundation/text/input/internal/E;

    invoke-direct {p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/E;-><init>(Landroidx/compose/foundation/text/input/internal/b$a$b;Landroidx/compose/foundation/text/input/internal/y;)V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/M;->m:Landroidx/compose/foundation/text/input/internal/E;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Landroidx/compose/foundation/text/input/internal/O;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/M;->h:Landroidx/compose/ui/text/input/A;

    iget-object v3, v2, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    iget-object v3, v3, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    iget-wide v4, v2, Landroidx/compose/ui/text/input/A;->b:J

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/M;->i:Landroidx/compose/ui/text/input/m;

    iget v6, v2, Landroidx/compose/ui/text/input/m;->e:I

    iget v7, v2, Landroidx/compose/ui/text/input/m;->d:I

    iget-boolean v8, v2, Landroidx/compose/ui/text/input/m;->a:Z

    const/4 v9, 0x4

    const/4 v10, 0x5

    const/4 v12, 0x7

    const/4 v13, 0x6

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v11, 0x1

    if-ne v6, v11, :cond_1

    if-eqz v8, :cond_0

    :goto_0
    move v6, v13

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    if-nez v6, :cond_2

    move v6, v11

    goto :goto_1

    :cond_2
    if-ne v6, v15, :cond_3

    move v6, v15

    goto :goto_1

    :cond_3
    if-ne v6, v13, :cond_4

    move v6, v10

    goto :goto_1

    :cond_4
    if-ne v6, v10, :cond_5

    move v6, v12

    goto :goto_1

    :cond_5
    if-ne v6, v14, :cond_6

    move v6, v14

    goto :goto_1

    :cond_6
    if-ne v6, v9, :cond_7

    move v6, v9

    goto :goto_1

    :cond_7
    if-ne v6, v12, :cond_1c

    goto :goto_0

    :goto_1
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget-object v6, v2, Landroidx/compose/ui/text/input/m;->f:LS/b;

    sget-object v12, LS/b;->o:LS/b;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/4 v6, 0x0

    iput-object v6, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    goto :goto_3

    :cond_8
    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v6, v13}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v6, v6, LS/b;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LS/a;

    iget-object v13, v13, LS/a;->a:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v13, 0x0

    new-array v6, v13, [Ljava/util/Locale;

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    array-length v12, v6

    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    new-instance v12, Landroid/os/LocaleList;

    invoke-direct {v12, v6}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    iput-object v12, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    :goto_3
    const/16 v6, 0x8

    if-ne v7, v11, :cond_a

    :goto_4
    move v9, v11

    goto :goto_5

    :cond_a
    if-ne v7, v15, :cond_b

    iget v9, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v10, -0x80000000

    or-int/2addr v9, v10

    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_4

    :cond_b
    if-ne v7, v14, :cond_c

    move v9, v15

    goto :goto_5

    :cond_c
    if-ne v7, v9, :cond_d

    move v9, v14

    goto :goto_5

    :cond_d
    if-ne v7, v10, :cond_e

    const/16 v9, 0x11

    goto :goto_5

    :cond_e
    const/4 v9, 0x6

    if-ne v7, v9, :cond_f

    const/16 v9, 0x21

    goto :goto_5

    :cond_f
    const/4 v9, 0x7

    if-ne v7, v9, :cond_10

    const/16 v9, 0x81

    goto :goto_5

    :cond_10
    if-ne v7, v6, :cond_11

    const/16 v9, 0x12

    goto :goto_5

    :cond_11
    const/16 v9, 0x9

    if-ne v7, v9, :cond_1b

    const/16 v9, 0x2002

    :goto_5
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-nez v8, :cond_12

    and-int/lit8 v8, v9, 0x1

    if-ne v8, v11, :cond_12

    const/high16 v8, 0x20000

    or-int/2addr v8, v9

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v8, v2, Landroidx/compose/ui/text/input/m;->e:I

    if-ne v8, v11, :cond_12

    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v9, 0x40000000    # 2.0f

    or-int/2addr v8, v9

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_12
    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v9, v8, 0x1

    if-ne v9, v11, :cond_16

    iget v9, v2, Landroidx/compose/ui/text/input/m;->b:I

    if-ne v9, v11, :cond_13

    or-int/lit16 v8, v8, 0x1000

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_6

    :cond_13
    if-ne v9, v15, :cond_14

    or-int/lit16 v8, v8, 0x2000

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_6

    :cond_14
    if-ne v9, v14, :cond_15

    or-int/lit16 v8, v8, 0x4000

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_15
    :goto_6
    iget-boolean v2, v2, Landroidx/compose/ui/text/input/m;->c:Z

    if-eqz v2, :cond_16

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v8, 0x8000

    or-int/2addr v2, v8

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_16
    sget v2, Landroidx/compose/ui/text/W0;->c:I

    const/16 v2, 0x20

    shr-long v8, v4, v2

    long-to-int v2, v8

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    long-to-int v2, v4

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    invoke-static {v1, v3}, La/a;->X(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, 0x2000000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-boolean v2, Landroidx/compose/foundation/text/handwriting/d;->a:Z

    if-eqz v2, :cond_17

    const/4 v9, 0x7

    if-ne v7, v9, :cond_18

    :cond_17
    :goto_7
    const/4 v13, 0x0

    goto :goto_8

    :cond_18
    if-ne v7, v6, :cond_19

    goto :goto_7

    :cond_19
    invoke-static {v1, v11}, La/a;->Y(Landroid/view/inputmethod/EditorInfo;Z)V

    invoke-static {}, LO/a;->m()Ljava/lang/Class;

    move-result-object v16

    invoke-static {}, LO/a;->z()Ljava/lang/Class;

    move-result-object v17

    invoke-static {}, LO/a;->v()Ljava/lang/Class;

    move-result-object v18

    invoke-static {}, LO/a;->x()Ljava/lang/Class;

    move-result-object v19

    invoke-static {}, LO/a;->B()Ljava/lang/Class;

    move-result-object v20

    invoke-static {}, LO/a;->C()Ljava/lang/Class;

    move-result-object v21

    invoke-static {}, LO/a;->D()Ljava/lang/Class;

    move-result-object v22

    filled-new-array/range {v16 .. v22}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, LO/a;->p(Landroid/view/inputmethod/EditorInfo;Ljava/util/List;)V

    invoke-static {}, LO/a;->m()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, LO/a;->z()Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, LO/a;->v()Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, LO/a;->x()Ljava/lang/Class;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/C;->Z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2}, LO/a;->q(Landroid/view/inputmethod/EditorInfo;Ljava/util/Set;)V

    goto :goto_9

    :goto_8
    invoke-static {v1, v13}, La/a;->Y(Landroid/view/inputmethod/EditorInfo;Z)V

    :goto_9
    sget-object v2, Landroidx/compose/foundation/text/input/internal/I;->a:Landroidx/compose/foundation/text/input/internal/H;

    invoke-static {}, Lq0/h;->d()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_a

    :cond_1a
    invoke-static {}, Lq0/h;->a()Lq0/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lq0/h;->i(Landroid/view/inputmethod/EditorInfo;)V

    :goto_a
    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/M;->h:Landroidx/compose/ui/text/input/A;

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/M;->i:Landroidx/compose/ui/text/input/m;

    iget-boolean v6, v1, Landroidx/compose/ui/text/input/m;->c:Z

    new-instance v5, Landroidx/compose/animation/core/g1;

    const/4 v9, 0x7

    invoke-direct {v5, v0, v9}, Landroidx/compose/animation/core/g1;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, Landroidx/compose/foundation/text/input/internal/M;->e:Landroidx/compose/foundation/text/q0;

    iget-object v8, v0, Landroidx/compose/foundation/text/input/internal/M;->f:Landroidx/compose/foundation/text/selection/d0;

    iget-object v9, v0, Landroidx/compose/foundation/text/input/internal/M;->g:Landroidx/compose/ui/platform/w2;

    new-instance v3, Landroidx/compose/foundation/text/input/internal/O;

    invoke-direct/range {v3 .. v9}, Landroidx/compose/foundation/text/input/internal/O;-><init>(Landroidx/compose/ui/text/input/A;Landroidx/compose/animation/core/g1;ZLandroidx/compose/foundation/text/q0;Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/ui/platform/w2;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/M;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid Keyboard Type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "invalid ImeAction"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
