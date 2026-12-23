.class public final Landroidx/compose/animation/core/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/animation/core/E0;

.field public final b:Ljava/lang/Object;

.field public final c:Landroidx/compose/animation/core/m;

.field public final d:Landroidx/compose/runtime/A0;

.field public final e:Landroidx/compose/runtime/A0;

.field public final f:Landroidx/compose/animation/core/W;

.field public final g:Landroidx/compose/animation/core/b0;

.field public final h:Landroidx/compose/animation/core/r;

.field public final i:Landroidx/compose/animation/core/r;

.field public final j:Landroidx/compose/animation/core/r;

.field public final k:Landroidx/compose/animation/core/r;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/E0;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/compose/animation/core/c;->a:Landroidx/compose/animation/core/E0;

    .line 3
    iput-object p3, p0, Landroidx/compose/animation/core/c;->b:Ljava/lang/Object;

    .line 4
    new-instance v0, Landroidx/compose/animation/core/m;

    const/4 v1, 0x0

    const/16 v2, 0x3c

    invoke-direct {v0, p1, p2, v1, v2}, Landroidx/compose/animation/core/m;-><init>(Landroidx/compose/animation/core/E0;Ljava/lang/Object;Landroidx/compose/animation/core/r;I)V

    iput-object v0, p0, Landroidx/compose/animation/core/c;->c:Landroidx/compose/animation/core/m;

    .line 5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/c;->d:Landroidx/compose/runtime/A0;

    .line 6
    invoke-static {p2}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/c;->e:Landroidx/compose/runtime/A0;

    .line 7
    new-instance p1, Landroidx/compose/animation/core/W;

    invoke-direct {p1}, Landroidx/compose/animation/core/W;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/c;->f:Landroidx/compose/animation/core/W;

    .line 8
    new-instance p1, Landroidx/compose/animation/core/b0;

    const/4 p2, 0x3

    invoke-direct {p1, p3, p2}, Landroidx/compose/animation/core/b0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/compose/animation/core/c;->g:Landroidx/compose/animation/core/b0;

    .line 9
    iget-object p1, v0, Landroidx/compose/animation/core/m;->o:Landroidx/compose/animation/core/r;

    .line 10
    instance-of p2, p1, Landroidx/compose/animation/core/n;

    if-eqz p2, :cond_0

    sget-object p3, Landroidx/compose/animation/core/d;->e:Landroidx/compose/animation/core/n;

    goto :goto_0

    .line 11
    :cond_0
    instance-of p3, p1, Landroidx/compose/animation/core/o;

    if-eqz p3, :cond_1

    sget-object p3, Landroidx/compose/animation/core/d;->f:Landroidx/compose/animation/core/o;

    goto :goto_0

    .line 12
    :cond_1
    instance-of p3, p1, Landroidx/compose/animation/core/p;

    if-eqz p3, :cond_2

    sget-object p3, Landroidx/compose/animation/core/d;->g:Landroidx/compose/animation/core/p;

    goto :goto_0

    .line 13
    :cond_2
    sget-object p3, Landroidx/compose/animation/core/d;->h:Landroidx/compose/animation/core/q;

    .line 14
    :goto_0
    iput-object p3, p0, Landroidx/compose/animation/core/c;->h:Landroidx/compose/animation/core/r;

    if-eqz p2, :cond_3

    .line 15
    sget-object p1, Landroidx/compose/animation/core/d;->a:Landroidx/compose/animation/core/n;

    goto :goto_1

    .line 16
    :cond_3
    instance-of p2, p1, Landroidx/compose/animation/core/o;

    if-eqz p2, :cond_4

    sget-object p1, Landroidx/compose/animation/core/d;->b:Landroidx/compose/animation/core/o;

    goto :goto_1

    .line 17
    :cond_4
    instance-of p1, p1, Landroidx/compose/animation/core/p;

    if-eqz p1, :cond_5

    sget-object p1, Landroidx/compose/animation/core/d;->c:Landroidx/compose/animation/core/p;

    goto :goto_1

    .line 18
    :cond_5
    sget-object p1, Landroidx/compose/animation/core/d;->d:Landroidx/compose/animation/core/q;

    .line 19
    :goto_1
    iput-object p1, p0, Landroidx/compose/animation/core/c;->i:Landroidx/compose/animation/core/r;

    .line 20
    iput-object p3, p0, Landroidx/compose/animation/core/c;->j:Landroidx/compose/animation/core/r;

    .line 21
    iput-object p1, p0, Landroidx/compose/animation/core/c;->k:Landroidx/compose/animation/core/r;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/compose/animation/core/E0;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 22
    :cond_0
    invoke-direct {p0, p2, p1, p3}, Landroidx/compose/animation/core/c;-><init>(Landroidx/compose/animation/core/E0;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Landroidx/compose/animation/core/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Landroidx/compose/animation/core/c;->a:Landroidx/compose/animation/core/E0;

    iget-object v1, p0, Landroidx/compose/animation/core/c;->k:Landroidx/compose/animation/core/r;

    iget-object v2, p0, Landroidx/compose/animation/core/c;->j:Landroidx/compose/animation/core/r;

    iget-object v3, p0, Landroidx/compose/animation/core/c;->h:Landroidx/compose/animation/core/r;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, p0, Landroidx/compose/animation/core/c;->i:Landroidx/compose/animation/core/r;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Landroidx/compose/animation/core/E0;->getConvertToVector()Li4/c;

    move-result-object p0

    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/r;

    invoke-virtual {p0}, Landroidx/compose/animation/core/r;->b()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {p0, v4}, Landroidx/compose/animation/core/r;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Landroidx/compose/animation/core/r;->a(I)F

    move-result v7

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_1

    invoke-virtual {p0, v4}, Landroidx/compose/animation/core/r;->a(I)F

    move-result v6

    invoke-virtual {v1, v4}, Landroidx/compose/animation/core/r;->a(I)F

    move-result v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    :cond_1
    invoke-virtual {p0, v4}, Landroidx/compose/animation/core/r;->a(I)F

    move-result v5

    invoke-virtual {v2, v4}, Landroidx/compose/animation/core/r;->a(I)F

    move-result v6

    invoke-virtual {v1, v4}, Landroidx/compose/animation/core/r;->a(I)F

    move-result v7

    invoke-static {v5, v6, v7}, Lx2/e;->l(FFF)F

    move-result v5

    invoke-virtual {p0, v4, v5}, Landroidx/compose/animation/core/r;->e(IF)V

    const/4 v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    invoke-interface {v0}, Landroidx/compose/animation/core/E0;->getConvertFromVector()Li4/c;

    move-result-object p1

    invoke-interface {p1, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object p1
.end method

.method public static final b(Landroidx/compose/animation/core/c;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/animation/core/c;->c:Landroidx/compose/animation/core/m;

    iget-object v1, v0, Landroidx/compose/animation/core/m;->o:Landroidx/compose/animation/core/r;

    invoke-virtual {v1}, Landroidx/compose/animation/core/r;->d()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Landroidx/compose/animation/core/m;->p:J

    iget-object p0, p0, Landroidx/compose/animation/core/c;->d:Landroidx/compose/runtime/A0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static c(Landroidx/compose/animation/core/c;Ljava/lang/Object;Landroidx/compose/animation/core/l;Li4/c;La4/d;I)Ljava/lang/Object;
    .locals 10

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    iget-object p2, p0, Landroidx/compose/animation/core/c;->g:Landroidx/compose/animation/core/b0;

    :cond_0
    move-object v1, p2

    iget-object p2, p0, Landroidx/compose/animation/core/c;->a:Landroidx/compose/animation/core/E0;

    invoke-interface {p2}, Landroidx/compose/animation/core/E0;->getConvertFromVector()Li4/c;

    move-result-object p2

    iget-object v0, p0, Landroidx/compose/animation/core/c;->c:Landroidx/compose/animation/core/m;

    iget-object v0, v0, Landroidx/compose/animation/core/m;->o:Landroidx/compose/animation/core/r;

    invoke-interface {p2, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    :cond_1
    move-object v8, p3

    invoke-virtual {p0}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, Landroidx/compose/animation/core/c;->a:Landroidx/compose/animation/core/E0;

    new-instance v0, Landroidx/compose/animation/core/l0;

    invoke-interface {v2}, Landroidx/compose/animation/core/E0;->getConvertToVector()Li4/c;

    move-result-object p3

    invoke-interface {p3, p2}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroidx/compose/animation/core/r;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/core/l0;-><init>(Landroidx/compose/animation/core/l;Landroidx/compose/animation/core/E0;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/r;)V

    iget-object p1, p0, Landroidx/compose/animation/core/c;->c:Landroidx/compose/animation/core/m;

    iget-wide v6, p1, Landroidx/compose/animation/core/m;->p:J

    iget-object p1, p0, Landroidx/compose/animation/core/c;->f:Landroidx/compose/animation/core/W;

    new-instance v2, Landroidx/compose/animation/core/a;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p2

    move-object v5, v0

    invoke-direct/range {v2 .. v9}, Landroidx/compose/animation/core/a;-><init>(Landroidx/compose/animation/core/c;Ljava/lang/Object;Landroidx/compose/animation/core/h;JLi4/c;La4/d;)V

    invoke-static {p1, v2, p4}, Landroidx/compose/animation/core/W;->a(Landroidx/compose/animation/core/W;Li4/c;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/c;->c:Landroidx/compose/animation/core/m;

    iget-object p0, p0, Landroidx/compose/animation/core/m;->n:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/c;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f(La4/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Landroidx/compose/animation/core/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Landroidx/compose/animation/core/b;-><init>(Landroidx/compose/animation/core/c;Ljava/lang/Object;La4/d;)V

    iget-object p0, p0, Landroidx/compose/animation/core/c;->f:Landroidx/compose/animation/core/W;

    invoke-static {p0, v0, p1}, Landroidx/compose/animation/core/W;->a(Landroidx/compose/animation/core/W;Li4/c;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
