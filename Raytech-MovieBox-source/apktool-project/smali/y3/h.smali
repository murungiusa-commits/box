.class public final Ly3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/StringBuilder;

.field public final b:Ljava/util/Stack;

.field public c:I

.field public d:I

.field public e:Z

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Landroidx/compose/foundation/lazy/layout/a;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ly3/h;->a:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Ly3/h;->b:Ljava/util/Stack;

    const/4 v0, -0x1

    iput v0, p0, Ly3/h;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly3/h;->e:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly3/h;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly3/h;->g:Ljava/util/ArrayList;

    iput-object p1, p0, Ly3/h;->h:Landroidx/compose/foundation/lazy/layout/a;

    return-void
.end method


# virtual methods
.method public final a(I)Lq3/h;
    .locals 3

    new-array v0, p1, [Ly3/c;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    iget-object v2, p0, Ly3/h;->b:Ljava/util/Stack;

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly3/c;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lq3/h;

    invoke-direct {p0, v0}, Lq3/h;-><init>([Ly3/c;)V

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Ly3/h;->a:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "Can\'t end range without starting a range!"

    invoke-static {v2, v0}, Lt3/l;->b(Ljava/lang/String;Z)V

    :goto_1
    iget v0, p0, Ly3/h;->d:I

    const-string v2, ")"

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Ly3/h;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ly3/h;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ly3/h;->c:I

    invoke-virtual {p0, v0}, Ly3/h;->a(I)Lq3/h;

    move-result-object v0

    iget-object v1, p0, Ly3/h;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt3/l;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ly3/h;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ly3/h;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Ly3/h;->a:Ljava/lang/StringBuilder;

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Ly3/h;->a:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Ly3/h;->a:Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ly3/h;->d:I

    invoke-virtual {p0, v0}, Ly3/h;->a(I)Lq3/h;

    move-result-object v0

    new-instance v1, Ln3/m;

    invoke-direct {v1, v0}, Ln3/m;-><init>(Lq3/h;)V

    :goto_0
    invoke-virtual {v1}, Ln3/m;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ln3/m;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly3/c;

    iget-object v2, p0, Ly3/h;->a:Ljava/lang/StringBuilder;

    iget-object v0, v0, Ly3/c;->c:Ljava/lang/String;

    invoke-static {v0}, Lt3/l;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ly3/h;->a:Ljava/lang/StringBuilder;

    const-string v2, ":("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Ly3/h;->e:Z

    return-void
.end method
