.class public final LP1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final q:Ljava/lang/ThreadLocal;

.field public static final r:LM1/a;


# instance fields
.field public c:Ljava/util/ArrayList;

.field public n:J

.field public o:J

.field public p:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LP1/h;->q:Ljava/lang/ThreadLocal;

    new-instance v0, LM1/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LM1/a;-><init>(I)V

    sput-object v0, LP1/h;->r:LM1/a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    iget-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView;->y:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, LP1/h;->n:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LP1/h;->n:J

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView;->i0:LO2/c;

    iput p2, p0, LO2/c;->a:I

    iput p3, p0, LO2/c;->b:I

    return-void
.end method

.method public final b(J)V
    .locals 5

    iget-object p1, p0, LP1/h;->p:Ljava/util/ArrayList;

    iget-object p0, p0, LP1/h;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    if-ge v1, p2, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getWindowVisibility()I

    move-result v4

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->i0:LO2/c;

    if-nez v4, :cond_0

    iput v0, v3, LO2/c;->c:I

    iget v3, v3, LO2/c;->c:I

    add-int/2addr v2, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    move v1, v0

    :goto_1
    if-ge v1, p2, :cond_5

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getWindowVisibility()I

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->i0:LO2/c;

    iget v3, v2, LO2/c;->a:I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    iget v3, v2, LO2/c;->b:I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    iget v2, v2, LO2/c;->c:I

    mul-int/lit8 v2, v2, 0x2

    if-lez v2, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-gtz p0, :cond_3

    new-instance p0, LP1/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP1/g;

    :goto_2
    const/4 p0, 0x0

    throw p0

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    sget-object p0, LP1/h;->r:LM1/a;

    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_9

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP1/g;

    iget-object p1, p0, LP1/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    iget p0, p0, LP1/g;->e:I

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView;->p:Landroid/support/v4/media/session/n;

    invoke-virtual {p2}, Landroid/support/v4/media/session/n;->Q()I

    move-result p2

    const/4 v1, 0x0

    if-gtz p2, :cond_8

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView;->c:LP1/z;

    :try_start_0
    iget v0, p1, Landroidx/recyclerview/widget/RecyclerView;->I:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Landroidx/recyclerview/widget/RecyclerView;->I:I

    invoke-virtual {p2, p0}, LP1/z;->f(I)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    iget p2, p1, Landroidx/recyclerview/widget/RecyclerView;->I:I

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    iput p2, p1, Landroidx/recyclerview/widget/RecyclerView;->I:I

    if-ge p2, v0, :cond_7

    const/4 p2, 0x0

    iput p2, p1, Landroidx/recyclerview/widget/RecyclerView;->I:I

    :cond_7
    throw p0

    :cond_8
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView;->p:Landroid/support/v4/media/session/n;

    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/n;->P(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->o(Landroid/view/View;)V

    throw v1

    :cond_9
    :goto_4
    return-void
.end method

.method public final run()V
    .locals 9

    iget-object v0, p0, LP1/h;->c:Ljava/util/ArrayList;

    const-wide/16 v1, 0x0

    :try_start_0
    const-string v3, "RV Prefetch"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    :goto_0
    iput-wide v1, p0, LP1/h;->n:J

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move-wide v5, v1

    :goto_1
    if-ge v4, v3, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getWindowVisibility()I

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v7

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    iget-wide v5, p0, LP1/h;->o:J

    add-long/2addr v3, v5

    invoke-virtual {p0, v3, v4}, LP1/h;->b(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_3
    iput-wide v1, p0, LP1/h;->n:J

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method
