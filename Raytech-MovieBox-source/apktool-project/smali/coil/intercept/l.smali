.class public final Lcoil/intercept/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/intercept/j;


# instance fields
.field public final a:Lb2/i;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:Lb2/i;

.field public final e:Lc2/g;

.field public final f:Lcoil/d;

.field public final g:Z


# direct methods
.method public constructor <init>(Lb2/i;Ljava/util/List;ILb2/i;Lc2/g;Lcoil/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/intercept/l;->a:Lb2/i;

    iput-object p2, p0, Lcoil/intercept/l;->b:Ljava/util/List;

    iput p3, p0, Lcoil/intercept/l;->c:I

    iput-object p4, p0, Lcoil/intercept/l;->d:Lb2/i;

    iput-object p5, p0, Lcoil/intercept/l;->e:Lc2/g;

    iput-object p6, p0, Lcoil/intercept/l;->f:Lcoil/d;

    iput-boolean p7, p0, Lcoil/intercept/l;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Lb2/i;Lcoil/intercept/i;)V
    .locals 3

    iget-object v0, p1, Lb2/i;->a:Landroid/content/Context;

    iget-object p0, p0, Lcoil/intercept/l;->a:Lb2/i;

    iget-object v1, p0, Lb2/i;->a:Landroid/content/Context;

    const-string v2, "Interceptor \'"

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Lb2/i;->b:Ljava/lang/Object;

    sget-object v1, Lb2/k;->a:Lb2/k;

    if-eq v0, v1, :cond_3

    iget-object v0, p1, Lb2/i;->c:Ld2/a;

    iget-object v1, p0, Lb2/i;->c:Ld2/a;

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lb2/i;->u:Landroidx/lifecycle/r;

    iget-object v1, p0, Lb2/i;->u:Landroidx/lifecycle/r;

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lb2/i;->v:Lc2/h;

    iget-object p0, p0, Lb2/i;->v:Lc2/h;

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' cannot modify the request\'s size resolver. Use `Interceptor.Chain.withSize` instead."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' cannot modify the request\'s lifecycle."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' cannot modify the request\'s target."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' cannot set the request\'s data to null."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' cannot modify the request\'s context."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lb2/i;Lb4/c;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcoil/intercept/k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcoil/intercept/k;

    iget v1, v0, Lcoil/intercept/k;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcoil/intercept/k;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcoil/intercept/k;

    invoke-direct {v0, p0, p2}, Lcoil/intercept/k;-><init>(Lcoil/intercept/l;La4/d;)V

    :goto_0
    iget-object p2, v0, Lcoil/intercept/k;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcoil/intercept/k;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcoil/intercept/k;->L$1:Ljava/lang/Object;

    check-cast p0, Lcoil/intercept/i;

    iget-object p1, v0, Lcoil/intercept/k;->L$0:Ljava/lang/Object;

    check-cast p1, Lcoil/intercept/l;

    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    move-object v12, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v12

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcoil/intercept/l;->b:Ljava/util/List;

    iget v2, p0, Lcoil/intercept/l;->c:I

    if-lez v2, :cond_3

    add-int/lit8 v4, v2, -0x1

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcoil/intercept/i;

    invoke-virtual {p0, p1, v4}, Lcoil/intercept/l;->a(Lb2/i;Lcoil/intercept/i;)V

    :cond_3
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcoil/intercept/i;

    add-int/lit8 v7, v2, 0x1

    new-instance v4, Lcoil/intercept/l;

    iget-object v10, p0, Lcoil/intercept/l;->f:Lcoil/d;

    iget-boolean v11, p0, Lcoil/intercept/l;->g:Z

    iget-object v5, p0, Lcoil/intercept/l;->a:Lb2/i;

    iget-object v6, p0, Lcoil/intercept/l;->b:Ljava/util/List;

    iget-object v9, p0, Lcoil/intercept/l;->e:Lc2/g;

    move-object v8, p1

    invoke-direct/range {v4 .. v11}, Lcoil/intercept/l;-><init>(Lb2/i;Ljava/util/List;ILb2/i;Lc2/g;Lcoil/d;Z)V

    iput-object p0, v0, Lcoil/intercept/k;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcoil/intercept/k;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcoil/intercept/k;->label:I

    invoke-virtual {p2, v4, v0}, Lcoil/intercept/i;->d(Lcoil/intercept/l;Lb4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lb2/j;

    invoke-virtual {p1}, Lb2/j;->b()Lb2/i;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcoil/intercept/l;->a(Lb2/i;Lcoil/intercept/i;)V

    return-object p1
.end method
