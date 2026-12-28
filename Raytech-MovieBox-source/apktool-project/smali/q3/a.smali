.class public final Lq3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/d;


# instance fields
.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lq3/a;->c:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/a;->c:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public a(Lv3/c;)V
    .locals 10

    iget-object v0, p1, Lv3/c;->a:Lv3/d;

    iget-object v1, p1, Lv3/c;->b:Ly3/m;

    iget-object v2, p1, Lv3/c;->d:Ly3/c;

    sget-object v3, Lv3/d;->CHILD_ADDED:Lv3/d;

    const/4 v4, 0x1

    if-eq v0, v3, :cond_1

    sget-object v5, Lv3/d;->CHILD_CHANGED:Lv3/d;

    if-eq v0, v5, :cond_1

    sget-object v5, Lv3/d;->CHILD_REMOVED:Lv3/d;

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v4

    :goto_1
    const-string v6, "Only child changes supported for tracking"

    invoke-static {v6, v5}, Lt3/l;->b(Ljava/lang/String;Z)V

    sget-object v5, Ly3/c;->p:Ly3/c;

    invoke-virtual {v2, v5}, Ly3/c;->equals(Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v4, v5

    invoke-static {v4}, Lt3/l;->c(Z)V

    iget-object p0, p0, Lq3/a;->c:Ljava/util/HashMap;

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv3/c;

    iget-object v5, v4, Lv3/c;->a:Lv3/d;

    iget-object v6, v4, Lv3/c;->c:Ly3/m;

    if-ne v0, v3, :cond_2

    sget-object v7, Lv3/d;->CHILD_REMOVED:Lv3/d;

    if-ne v5, v7, :cond_2

    iget-object p1, v4, Lv3/c;->b:Ly3/m;

    new-instance v0, Lv3/c;

    sget-object v3, Lv3/d;->CHILD_CHANGED:Lv3/d;

    invoke-direct {v0, v3, v1, v2, p1}, Lv3/c;-><init>(Lv3/d;Ly3/m;Ly3/c;Ly3/m;)V

    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v7, Lv3/d;->CHILD_REMOVED:Lv3/d;

    if-ne v0, v7, :cond_3

    if-ne v5, v3, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v8, 0x0

    if-ne v0, v7, :cond_4

    sget-object v9, Lv3/d;->CHILD_CHANGED:Lv3/d;

    if-ne v5, v9, :cond_4

    new-instance p1, Lv3/c;

    invoke-direct {p1, v7, v6, v2, v8}, Lv3/c;-><init>(Lv3/d;Ly3/m;Ly3/c;Ly3/m;)V

    invoke-virtual {p0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    sget-object v7, Lv3/d;->CHILD_CHANGED:Lv3/d;

    if-ne v0, v7, :cond_5

    if-ne v5, v3, :cond_5

    new-instance p1, Lv3/c;

    invoke-direct {p1, v3, v1, v2, v8}, Lv3/c;-><init>(Lv3/d;Ly3/m;Ly3/c;Ly3/m;)V

    invoke-virtual {p0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    if-ne v0, v7, :cond_6

    if-ne v5, v7, :cond_6

    new-instance p1, Lv3/c;

    invoke-direct {p1, v7, v1, v2, v6}, Lv3/c;-><init>(Lv3/d;Ly3/m;Ly3/c;Ly3/m;)V

    invoke-virtual {p0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Illegal combination of changes: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " occurred after "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-virtual {p0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public g(Lq3/h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ly3/v;

    check-cast p3, Ljava/lang/Void;

    iget p3, p1, Lq3/h;->n:I

    invoke-virtual {p1}, Lq3/h;->isEmpty()Z

    move-result v0

    const-string v1, "/"

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move v2, p3

    :goto_0
    iget v3, p1, Lq3/h;->o:I

    if-ge v2, v3, :cond_2

    if-le v2, p3, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v3, p1, Lq3/h;->c:[Ly3/c;

    aget-object v3, v3, v2

    iget-object v3, v3, Ly3/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 p1, 0x1

    invoke-interface {p2, p1}, Ly3/v;->s(Z)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lq3/a;->c:Ljava/util/HashMap;

    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method
