.class public final LK0/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LK0/y;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-array p1, p1, [Lw1/p;

    iput-object p1, p0, LK0/y;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 21
    iput p1, p0, LK0/y;->c:I

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, LK0/y;->a:I

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xa

    .line 2
    new-array p2, p1, [J

    iput-object p2, p0, LK0/y;->d:Ljava/lang/Object;

    .line 3
    new-array p1, p1, [Ljava/lang/Object;

    .line 4
    iput-object p1, p0, LK0/y;->e:Ljava/lang/Object;

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/CharSequence;ILjava/util/Locale;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LK0/y;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK0/y;->d:Ljava/lang/Object;

    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "input start index is outside the CharSequence"

    .line 9
    invoke-static {v0}, LR/a;->a(Ljava/lang/String;)V

    :goto_0
    if-ltz p2, :cond_1

    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p2, v0, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    const-string v0, "input end index is outside the CharSequence"

    .line 12
    invoke-static {v0}, LR/a;->a(Ljava/lang/String;)V

    .line 13
    :goto_1
    invoke-static {p3}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object p3

    iput-object p3, p0, LK0/y;->e:Ljava/lang/Object;

    const/16 v0, -0x32

    const/4 v1, 0x0

    .line 14
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LK0/y;->b:I

    .line 15
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v1, p2, 0x32

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LK0/y;->c:I

    .line 16
    new-instance p0, LO/d;

    invoke-direct {p0, p1, p2}, LO/d;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {p3, p0}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    return-void
.end method

.method public constructor <init>(Lk/z;IILjava/lang/ref/WeakReference;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LK0/y;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, LK0/y;->e:Ljava/lang/Object;

    iput p2, p0, LK0/y;->b:I

    iput p3, p0, LK0/y;->c:I

    iput-object p4, p0, LK0/y;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public declared-synchronized a(JLjava/lang/Object;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, LK0/y;->c:I

    if-lez v0, :cond_0

    iget v1, p0, LK0/y;->b:I

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    iget-object v0, p0, LK0/y;->e:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v0, v0

    rem-int/2addr v1, v0

    iget-object v0, p0, LK0/y;->d:Ljava/lang/Object;

    check-cast v0, [J

    aget-wide v0, v0, v1

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, LK0/y;->d()V

    :cond_0
    invoke-virtual {p0}, LK0/y;->e()V

    iget v0, p0, LK0/y;->b:I

    iget v1, p0, LK0/y;->c:I

    add-int/2addr v0, v1

    iget-object v2, p0, LK0/y;->e:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    array-length v3, v2

    rem-int/2addr v0, v3

    iget-object v3, p0, LK0/y;->d:Ljava/lang/Object;

    check-cast v3, [J

    aput-wide p1, v3, v0

    aput-object p3, v2, v0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LK0/y;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(I)V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, La0/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, La0/j;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c(I)V
    .locals 4

    iget v0, p0, LK0/y;->b:I

    iget p0, p0, LK0/y;->c:I

    const/4 v1, 0x0

    if-gt p1, p0, :cond_0

    if-gt v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_1

    const-string v1, ". Valid range is ["

    const-string v2, " , "

    const-string v3, "Invalid offset: "

    invoke-static {v3, p1, v1, v0, v2}, LD0/d;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LR/a;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public declared-synchronized d()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, LK0/y;->b:I

    iput v0, p0, LK0/y;->c:I

    iget-object v0, p0, LK0/y;->e:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public e()V
    .locals 6

    iget-object v0, p0, LK0/y;->e:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v0, v0

    iget v1, p0, LK0/y;->c:I

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    mul-int/lit8 v1, v0, 0x2

    new-array v2, v1, [J

    new-array v1, v1, [Ljava/lang/Object;

    iget v3, p0, LK0/y;->b:I

    sub-int/2addr v0, v3

    iget-object v4, p0, LK0/y;->d:Ljava/lang/Object;

    check-cast v4, [J

    const/4 v5, 0x0

    invoke-static {v4, v3, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LK0/y;->e:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    iget v4, p0, LK0/y;->b:I

    invoke-static {v3, v4, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, LK0/y;->b:I

    if-lez v3, :cond_1

    iget-object v4, p0, LK0/y;->d:Ljava/lang/Object;

    check-cast v4, [J

    invoke-static {v4, v5, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LK0/y;->e:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    iget v4, p0, LK0/y;->b:I

    invoke-static {v3, v5, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v2, p0, LK0/y;->d:Ljava/lang/Object;

    iput-object v1, p0, LK0/y;->e:Ljava/lang/Object;

    iput v5, p0, LK0/y;->b:I

    return-void
.end method

.method public f()I
    .locals 3

    iget-object v0, p0, LK0/y;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/collection/g;

    if-nez v0, :cond_0

    iget-object p0, p0, LK0/y;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_0
    iget-object v1, p0, LK0/y;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, LK0/y;->c:I

    iget p0, p0, LK0/y;->b:I

    sub-int/2addr v2, p0

    sub-int/2addr v1, v2

    iget p0, v0, Landroidx/collection/g;->b:I

    invoke-virtual {v0}, Landroidx/collection/g;->b()I

    move-result v0

    sub-int/2addr p0, v0

    add-int/2addr p0, v1

    return p0
.end method

.method public g(I)Z
    .locals 3

    iget-object v0, p0, LK0/y;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget v1, p0, LK0/y;->b:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iget p0, p0, LK0/y;->c:I

    if-gt p1, p0, :cond_2

    if-gt v1, p1, :cond_2

    invoke-static {v0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v2

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lq0/h;->d()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lq0/h;->a()Lq0/h;

    move-result-object p0

    invoke-virtual {p0}, Lq0/h;->c()I

    move-result v1

    if-ne v1, v2, :cond_2

    invoke-virtual {p0, v0, p1}, Lq0/h;->b(Ljava/lang/CharSequence;I)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_2

    :goto_0
    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public h(I)Z
    .locals 2

    iget v0, p0, LK0/y;->b:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, LK0/y;->c:I

    if-gt p1, v1, :cond_0

    if-gt v0, p1, :cond_0

    iget-object p0, p0, LK0/y;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Le3/b;->C(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public i(I)Z
    .locals 2

    invoke-virtual {p0, p1}, LK0/y;->c(I)V

    iget-object v0, p0, LK0/y;->e:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LK0/y;->k(I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, LK0/y;->k(I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, LK0/y;->k(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    if-lez p1, :cond_1

    iget-object v1, p0, LK0/y;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v0

    if-ge p1, v1, :cond_1

    invoke-virtual {p0, p1}, LK0/y;->j(I)Z

    move-result v1

    if-nez v1, :cond_2

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, LK0/y;->j(I)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public j(I)Z
    .locals 4

    iget-object p0, p0, LK0/y;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    add-int/lit8 v0, p1, -0x1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v1

    sget-object v2, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v1

    sget-object v3, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object p0

    sget-object p1, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public k(I)Z
    .locals 3

    iget-object v0, p0, LK0/y;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget v1, p0, LK0/y;->b:I

    iget p0, p0, LK0/y;->c:I

    if-ge p1, p0, :cond_2

    if-gt v1, p1, :cond_2

    invoke-static {v0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lq0/h;->d()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lq0/h;->a()Lq0/h;

    move-result-object p0

    invoke-virtual {p0}, Lq0/h;->c()I

    move-result v2

    if-ne v2, v1, :cond_2

    invoke-virtual {p0, v0, p1}, Lq0/h;->b(Ljava/lang/CharSequence;I)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_2

    :goto_0
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public l(I)Z
    .locals 2

    iget v0, p0, LK0/y;->b:I

    iget v1, p0, LK0/y;->c:I

    if-ge p1, v1, :cond_0

    if-gt v0, p1, :cond_0

    iget-object p0, p0, LK0/y;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Le3/b;->C(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public m(I)I
    .locals 1

    invoke-virtual {p0, p1}, LK0/y;->c(I)V

    iget-object v0, p0, LK0/y;->e:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, LK0/y;->k(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LK0/y;->k(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LK0/y;->j(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LK0/y;->m(I)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public n(I)V
    .locals 0

    return-void
.end method

.method public o(Landroid/graphics/Typeface;)V
    .locals 3

    iget v0, p0, LK0/y;->b:I

    const/4 v1, -0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_1

    iget v1, p0, LK0/y;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1, v0, v1}, Lk/y;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    :cond_1
    iget-object v0, p0, LK0/y;->e:Ljava/lang/Object;

    check-cast v0, Lk/z;

    iget-object p0, p0, LK0/y;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    iget-boolean v1, v0, Lk/z;->m:Z

    if-eqz v1, :cond_3

    iput-object p1, v0, Lk/z;->l:Landroid/graphics/Typeface;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_3

    sget-object v1, Li0/A;->a:Li0/r;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v0, v0, Lk/z;->j:I

    new-instance v1, Lcom/google/android/gms/internal/cast/p;

    invoke-direct {v1, v0, v2, p0, p1}, Lcom/google/android/gms/internal/cast/p;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget v0, v0, Lk/z;->j:I

    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_3
    return-void
.end method

.method public p()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LK0/y;->c:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LK0/b;->i(Z)V

    iget-object v0, p0, LK0/y;->e:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v2, p0, LK0/y;->b:I

    aget-object v3, v0, v2

    const/4 v4, 0x0

    aput-object v4, v0, v2

    add-int/2addr v2, v1

    array-length v0, v0

    rem-int/2addr v2, v0

    iput v2, p0, LK0/y;->b:I

    iget v0, p0, LK0/y;->c:I

    sub-int/2addr v0, v1

    iput v0, p0, LK0/y;->c:I

    return-object v3
.end method

.method public q(I)I
    .locals 1

    invoke-virtual {p0, p1}, LK0/y;->c(I)V

    iget-object v0, p0, LK0/y;->e:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    invoke-virtual {p0, p1}, LK0/y;->k(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LK0/y;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LK0/y;->j(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LK0/y;->q(I)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public r(Ljava/lang/String;II)V
    .locals 8

    if-gt p2, p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start index must be less than or equal to end index: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " > "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR/a;->a(Ljava/lang/String;)V

    :goto_0
    if-ltz p2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start must be non-negative, but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR/a;->a(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LK0/y;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/collection/g;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit16 v0, v0, 0x80

    const/16 v2, 0xff

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v2, v0, [C

    const/16 v3, 0x40

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v5, p0, LK0/y;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, p3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v5, p0, LK0/y;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sub-int v6, p2, v4

    const-string v7, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6, p2, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    iget-object p2, p0, LK0/y;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    sub-int v5, v0, v3

    add-int/2addr v3, p3

    invoke-static {p2, v7}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3, v3, v2, v5}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, v1, p2, v2, v4}, Ljava/lang/String;->getChars(II[CI)V

    new-instance p2, Landroidx/collection/g;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v4

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroidx/collection/g;-><init>(I)V

    iput v0, p2, Landroidx/collection/g;->b:I

    iput-object v2, p2, Landroidx/collection/g;->e:Ljava/lang/Object;

    iput p1, p2, Landroidx/collection/g;->c:I

    iput v5, p2, Landroidx/collection/g;->d:I

    iput-object p2, p0, LK0/y;->e:Ljava/lang/Object;

    iput v6, p0, LK0/y;->b:I

    iput v3, p0, LK0/y;->c:I

    return-void

    :cond_2
    iget v2, p0, LK0/y;->b:I

    sub-int v3, p2, v2

    sub-int v2, p3, v2

    if-ltz v3, :cond_8

    iget v4, v0, Landroidx/collection/g;->b:I

    invoke-virtual {v0}, Landroidx/collection/g;->b()I

    move-result v5

    sub-int/2addr v4, v5

    if-le v2, v4, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    sub-int p2, v2, v3

    sub-int/2addr p0, p2

    invoke-virtual {v0}, Landroidx/collection/g;->b()I

    move-result p2

    if-gt p0, p2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Landroidx/collection/g;->b()I

    move-result p2

    sub-int/2addr p0, p2

    iget p2, v0, Landroidx/collection/g;->b:I

    :goto_2
    mul-int/lit8 p2, p2, 0x2

    iget p3, v0, Landroidx/collection/g;->b:I

    sub-int p3, p2, p3

    if-ge p3, p0, :cond_5

    goto :goto_2

    :cond_5
    new-array p0, p2, [C

    iget-object p3, v0, Landroidx/collection/g;->e:Ljava/lang/Object;

    check-cast p3, [C

    iget v4, v0, Landroidx/collection/g;->c:I

    invoke-static {p3, p0, v1, v1, v4}, Lkotlin/collections/o;->Z([C[CIII)V

    iget p3, v0, Landroidx/collection/g;->b:I

    iget v4, v0, Landroidx/collection/g;->d:I

    sub-int/2addr p3, v4

    sub-int v5, p2, p3

    iget-object v6, v0, Landroidx/collection/g;->e:Ljava/lang/Object;

    check-cast v6, [C

    add-int/2addr p3, v4

    invoke-static {v6, p0, v5, v4, p3}, Lkotlin/collections/o;->Z([C[CIII)V

    iput-object p0, v0, Landroidx/collection/g;->e:Ljava/lang/Object;

    iput p2, v0, Landroidx/collection/g;->b:I

    iput v5, v0, Landroidx/collection/g;->d:I

    :goto_3
    iget p0, v0, Landroidx/collection/g;->c:I

    if-ge v3, p0, :cond_6

    if-gt v2, p0, :cond_6

    sub-int p2, p0, v2

    iget-object p3, v0, Landroidx/collection/g;->e:Ljava/lang/Object;

    check-cast p3, [C

    iget v4, v0, Landroidx/collection/g;->d:I

    sub-int/2addr v4, p2

    invoke-static {p3, p3, v4, v2, p0}, Lkotlin/collections/o;->Z([C[CIII)V

    iput v3, v0, Landroidx/collection/g;->c:I

    iget p0, v0, Landroidx/collection/g;->d:I

    sub-int/2addr p0, p2

    iput p0, v0, Landroidx/collection/g;->d:I

    goto :goto_4

    :cond_6
    if-ge v3, p0, :cond_7

    if-lt v2, p0, :cond_7

    invoke-virtual {v0}, Landroidx/collection/g;->b()I

    move-result p0

    add-int/2addr p0, v2

    iput p0, v0, Landroidx/collection/g;->d:I

    iput v3, v0, Landroidx/collection/g;->c:I

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Landroidx/collection/g;->b()I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {v0}, Landroidx/collection/g;->b()I

    move-result p2

    add-int/2addr p2, v2

    iget p3, v0, Landroidx/collection/g;->d:I

    sub-int v2, p0, p3

    iget-object v3, v0, Landroidx/collection/g;->e:Ljava/lang/Object;

    check-cast v3, [C

    iget v4, v0, Landroidx/collection/g;->c:I

    invoke-static {v3, v3, v4, p3, p0}, Lkotlin/collections/o;->Z([C[CIII)V

    iget p0, v0, Landroidx/collection/g;->c:I

    add-int/2addr p0, v2

    iput p0, v0, Landroidx/collection/g;->c:I

    iput p2, v0, Landroidx/collection/g;->d:I

    :goto_4
    iget-object p0, v0, Landroidx/collection/g;->e:Ljava/lang/Object;

    check-cast p0, [C

    iget p2, v0, Landroidx/collection/g;->c:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p1, v1, p3, p0, p2}, Ljava/lang/String;->getChars(II[CI)V

    iget p0, v0, Landroidx/collection/g;->c:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p0

    iput p1, v0, Landroidx/collection/g;->c:I

    return-void

    :cond_8
    :goto_5
    invoke-virtual {p0}, LK0/y;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LK0/y;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LK0/y;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, LK0/y;->b:I

    iput v0, p0, LK0/y;->c:I

    invoke-virtual {p0, p1, p2, p3}, LK0/y;->r(Ljava/lang/String;II)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, LK0/y;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LK0/y;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/collection/g;

    if-nez v0, :cond_0

    iget-object p0, p0, LK0/y;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LK0/y;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v3, p0, LK0/y;->b:I

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget-object v2, v0, Landroidx/collection/g;->e:Ljava/lang/Object;

    check-cast v2, [C

    iget v3, v0, Landroidx/collection/g;->c:I

    invoke-virtual {v1, v2, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v2, v0, Landroidx/collection/g;->e:Ljava/lang/Object;

    check-cast v2, [C

    iget v3, v0, Landroidx/collection/g;->d:I

    iget v0, v0, Landroidx/collection/g;->b:I

    sub-int/2addr v0, v3

    invoke-virtual {v1, v2, v3, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v0, p0, LK0/y;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, LK0/y;->c:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v0, p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
