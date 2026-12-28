.class public final Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;
.super Landroidx/compose/ui/node/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/v0;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/compose/ui/text/X0;

.field public final c:Landroidx/compose/ui/text/font/h;

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Landroidx/compose/ui/graphics/q;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/font/h;IZIILandroidx/compose/ui/graphics/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Landroidx/compose/ui/text/X0;

    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:Landroidx/compose/ui/text/font/h;

    iput p4, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    iput-boolean p5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    iput p6, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    iput p7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    iput-object p8, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Landroidx/compose/ui/graphics/q;

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/s;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/text/modifiers/s;

    invoke-direct {v0}, Landroidx/compose/ui/s;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    iput-object v1, v0, Landroidx/compose/foundation/text/modifiers/s;->c:Ljava/lang/String;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Landroidx/compose/ui/text/X0;

    iput-object v1, v0, Landroidx/compose/foundation/text/modifiers/s;->n:Landroidx/compose/ui/text/X0;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:Landroidx/compose/ui/text/font/h;

    iput-object v1, v0, Landroidx/compose/foundation/text/modifiers/s;->o:Landroidx/compose/ui/text/font/h;

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    iput v1, v0, Landroidx/compose/foundation/text/modifiers/s;->p:I

    iget-boolean v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    iput-boolean v1, v0, Landroidx/compose/foundation/text/modifiers/s;->q:Z

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    iput v1, v0, Landroidx/compose/foundation/text/modifiers/s;->r:I

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    iput v1, v0, Landroidx/compose/foundation/text/modifiers/s;->s:I

    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Landroidx/compose/ui/graphics/q;

    iput-object p0, v0, Landroidx/compose/foundation/text/modifiers/s;->t:Landroidx/compose/ui/graphics/q;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Landroidx/compose/ui/graphics/q;

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Landroidx/compose/ui/graphics/q;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Landroidx/compose/ui/text/X0;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Landroidx/compose/ui/text/X0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:Landroidx/compose/ui/text/font/h;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:Landroidx/compose/ui/text/font/h;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    iget v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    if-ne v1, v3, :cond_9

    iget-boolean v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    iget v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget p0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    iget p1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0

    :cond_9
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Landroidx/compose/ui/text/X0;

    invoke-virtual {v2}, Landroidx/compose/ui/text/X0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:Landroidx/compose/ui/text/font/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    invoke-static {v2, v0, v1}, LD0/d;->c(III)I

    move-result v0

    iget-boolean v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    invoke-static {v0, v1, v2}, LD0/d;->d(IIZ)I

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Landroidx/compose/ui/graphics/q;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/R1;)V
    .locals 0

    return-void
.end method

.method public final update(Landroidx/compose/ui/s;)V
    .locals 10

    check-cast p1, Landroidx/compose/foundation/text/modifiers/s;

    iget-object v0, p1, Landroidx/compose/foundation/text/modifiers/s;->t:Landroidx/compose/ui/graphics/q;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Landroidx/compose/ui/graphics/q;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v1, p1, Landroidx/compose/foundation/text/modifiers/s;->t:Landroidx/compose/ui/graphics/q;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Landroidx/compose/ui/text/X0;

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/compose/foundation/text/modifiers/s;->n:Landroidx/compose/ui/text/X0;

    if-eq v3, v0, :cond_0

    iget-object v4, v3, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    iget-object v0, v0, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/M0;->b(Landroidx/compose/ui/text/M0;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iget-object v4, p1, Landroidx/compose/foundation/text/modifiers/s;->c:Ljava/lang/String;

    iget-object v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    iput-object v5, p1, Landroidx/compose/foundation/text/modifiers/s;->c:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p1, Landroidx/compose/foundation/text/modifiers/s;->x:Landroidx/compose/foundation/text/modifiers/m;

    move v1, v2

    :goto_2
    iget-object v4, p1, Landroidx/compose/foundation/text/modifiers/s;->n:Landroidx/compose/ui/text/X0;

    invoke-virtual {v4, v3}, Landroidx/compose/ui/text/X0;->c(Landroidx/compose/ui/text/X0;)Z

    move-result v4

    xor-int/2addr v4, v2

    iput-object v3, p1, Landroidx/compose/foundation/text/modifiers/s;->n:Landroidx/compose/ui/text/X0;

    iget v3, p1, Landroidx/compose/foundation/text/modifiers/s;->s:I

    iget v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    if-eq v3, v5, :cond_3

    iput v5, p1, Landroidx/compose/foundation/text/modifiers/s;->s:I

    move v4, v2

    :cond_3
    iget v3, p1, Landroidx/compose/foundation/text/modifiers/s;->r:I

    iget v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    if-eq v3, v5, :cond_4

    iput v5, p1, Landroidx/compose/foundation/text/modifiers/s;->r:I

    move v4, v2

    :cond_4
    iget-boolean v3, p1, Landroidx/compose/foundation/text/modifiers/s;->q:Z

    iget-boolean v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    if-eq v3, v5, :cond_5

    iput-boolean v5, p1, Landroidx/compose/foundation/text/modifiers/s;->q:Z

    move v4, v2

    :cond_5
    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/s;->o:Landroidx/compose/ui/text/font/h;

    iget-object v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:Landroidx/compose/ui/text/font/h;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iput-object v5, p1, Landroidx/compose/foundation/text/modifiers/s;->o:Landroidx/compose/ui/text/font/h;

    move v4, v2

    :cond_6
    iget v3, p1, Landroidx/compose/foundation/text/modifiers/s;->p:I

    iget p0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    if-ne v3, p0, :cond_7

    move v2, v4

    goto :goto_3

    :cond_7
    iput p0, p1, Landroidx/compose/foundation/text/modifiers/s;->p:I

    :goto_3
    if-nez v1, :cond_8

    if-eqz v2, :cond_9

    :cond_8
    invoke-virtual {p1}, Landroidx/compose/foundation/text/modifiers/s;->I()Landroidx/compose/foundation/text/modifiers/e;

    move-result-object p0

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/s;->c:Ljava/lang/String;

    iget-object v4, p1, Landroidx/compose/foundation/text/modifiers/s;->n:Landroidx/compose/ui/text/X0;

    iget-object v5, p1, Landroidx/compose/foundation/text/modifiers/s;->o:Landroidx/compose/ui/text/font/h;

    iget v6, p1, Landroidx/compose/foundation/text/modifiers/s;->p:I

    iget-boolean v7, p1, Landroidx/compose/foundation/text/modifiers/s;->q:Z

    iget v8, p1, Landroidx/compose/foundation/text/modifiers/s;->r:I

    iget v9, p1, Landroidx/compose/foundation/text/modifiers/s;->s:I

    iput-object v3, p0, Landroidx/compose/foundation/text/modifiers/e;->a:Ljava/lang/String;

    iput-object v4, p0, Landroidx/compose/foundation/text/modifiers/e;->b:Landroidx/compose/ui/text/X0;

    iput-object v5, p0, Landroidx/compose/foundation/text/modifiers/e;->c:Landroidx/compose/ui/text/font/h;

    iput v6, p0, Landroidx/compose/foundation/text/modifiers/e;->d:I

    iput-boolean v7, p0, Landroidx/compose/foundation/text/modifiers/e;->e:Z

    iput v8, p0, Landroidx/compose/foundation/text/modifiers/e;->f:I

    iput v9, p0, Landroidx/compose/foundation/text/modifiers/e;->g:I

    invoke-virtual {p0}, Landroidx/compose/foundation/text/modifiers/e;->b()V

    :cond_9
    invoke-virtual {p1}, Landroidx/compose/ui/s;->isAttached()Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    if-nez v1, :cond_b

    if-eqz v0, :cond_c

    iget-object p0, p1, Landroidx/compose/foundation/text/modifiers/s;->w:Landroidx/compose/foundation/text/modifiers/n;

    if-eqz p0, :cond_c

    :cond_b
    invoke-static {p1}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->F()V

    :cond_c
    if-nez v1, :cond_d

    if-eqz v2, :cond_e

    :cond_d
    invoke-static {p1}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->E()V

    invoke-static {p1}, Landroidx/compose/ui/node/v;->l(Landroidx/compose/ui/node/x;)V

    :cond_e
    if-eqz v0, :cond_f

    invoke-static {p1}, Landroidx/compose/ui/node/v;->l(Landroidx/compose/ui/node/x;)V

    :cond_f
    :goto_4
    return-void
.end method
