.class public final Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;
.super Landroidx/compose/ui/node/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/v0;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/text/i;

.field public final b:Landroidx/compose/ui/text/X0;

.field public final c:Landroidx/compose/ui/text/font/h;

.field public final d:Li4/c;

.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:Landroidx/compose/ui/graphics/q;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/i;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/font/h;Li4/c;IZIILandroidx/compose/ui/graphics/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:Landroidx/compose/ui/text/i;

    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:Landroidx/compose/ui/text/X0;

    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:Landroidx/compose/ui/text/font/h;

    iput-object p4, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:Li4/c;

    iput p5, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    iput-boolean p6, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    iput p7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    iput p8, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    iput-object p9, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Landroidx/compose/ui/graphics/q;

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/s;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/text/modifiers/l;

    invoke-direct {v0}, Landroidx/compose/ui/s;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:Landroidx/compose/ui/text/i;

    iput-object v1, v0, Landroidx/compose/foundation/text/modifiers/l;->c:Landroidx/compose/ui/text/i;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:Landroidx/compose/ui/text/X0;

    iput-object v1, v0, Landroidx/compose/foundation/text/modifiers/l;->n:Landroidx/compose/ui/text/X0;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:Landroidx/compose/ui/text/font/h;

    iput-object v1, v0, Landroidx/compose/foundation/text/modifiers/l;->o:Landroidx/compose/ui/text/font/h;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:Li4/c;

    iput-object v1, v0, Landroidx/compose/foundation/text/modifiers/l;->p:Li4/c;

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    iput v1, v0, Landroidx/compose/foundation/text/modifiers/l;->q:I

    iget-boolean v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    iput-boolean v1, v0, Landroidx/compose/foundation/text/modifiers/l;->r:Z

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    iput v1, v0, Landroidx/compose/foundation/text/modifiers/l;->s:I

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    iput v1, v0, Landroidx/compose/foundation/text/modifiers/l;->t:I

    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Landroidx/compose/ui/graphics/q;

    iput-object p0, v0, Landroidx/compose/foundation/text/modifiers/l;->u:Landroidx/compose/ui/graphics/q;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    iget-object v0, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Landroidx/compose/ui/graphics/q;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Landroidx/compose/ui/graphics/q;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:Landroidx/compose/ui/text/i;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:Landroidx/compose/ui/text/i;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:Landroidx/compose/ui/text/X0;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:Landroidx/compose/ui/text/X0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:Landroidx/compose/ui/text/font/h;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:Landroidx/compose/ui/text/font/h;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:Li4/c;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:Li4/c;

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_6
    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    iget v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    if-ne v0, v1, :cond_a

    iget-boolean v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_1

    :cond_7
    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    iget v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    if-eq v0, v1, :cond_8

    goto :goto_1

    :cond_8
    iget p0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    iget p1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    if-eq p0, p1, :cond_9

    goto :goto_1

    :cond_9
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:Landroidx/compose/ui/text/i;

    invoke-virtual {v0}, Landroidx/compose/ui/text/i;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:Landroidx/compose/ui/text/X0;

    invoke-virtual {v2}, Landroidx/compose/ui/text/X0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:Landroidx/compose/ui/text/font/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:Li4/c;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    invoke-static {v3, v0, v1}, LD0/d;->c(III)I

    move-result v0

    iget-boolean v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    invoke-static {v0, v1, v3}, LD0/d;->d(IIZ)I

    move-result v0

    iget v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    add-int/2addr v0, v3

    const v3, 0xe1781

    mul-int/2addr v0, v3

    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Landroidx/compose/ui/graphics/q;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    return v0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/R1;)V
    .locals 0

    return-void
.end method

.method public final update(Landroidx/compose/ui/s;)V
    .locals 12

    check-cast p1, Landroidx/compose/foundation/text/modifiers/l;

    iget-object v0, p1, Landroidx/compose/foundation/text/modifiers/l;->u:Landroidx/compose/ui/graphics/q;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Landroidx/compose/ui/graphics/q;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v1, p1, Landroidx/compose/foundation/text/modifiers/l;->u:Landroidx/compose/ui/graphics/q;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:Landroidx/compose/ui/text/X0;

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/compose/foundation/text/modifiers/l;->n:Landroidx/compose/ui/text/X0;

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
    iget-object v4, p1, Landroidx/compose/foundation/text/modifiers/l;->c:Landroidx/compose/ui/text/i;

    iget-object v4, v4, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    iget-object v5, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:Landroidx/compose/ui/text/i;

    iget-object v6, v5, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, p1, Landroidx/compose/foundation/text/modifiers/l;->c:Landroidx/compose/ui/text/i;

    iget-object v6, v6, Landroidx/compose/ui/text/i;->c:Ljava/util/List;

    iget-object v7, v5, Landroidx/compose/ui/text/i;->c:Ljava/util/List;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v4, :cond_3

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    move v6, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v6, v2

    :goto_3
    if-eqz v6, :cond_4

    iput-object v5, p1, Landroidx/compose/foundation/text/modifiers/l;->c:Landroidx/compose/ui/text/i;

    :cond_4
    const/4 v5, 0x0

    if-nez v4, :cond_5

    iput-object v5, p1, Landroidx/compose/foundation/text/modifiers/l;->y:Landroidx/compose/foundation/text/modifiers/f;

    :cond_5
    iget-object v4, p1, Landroidx/compose/foundation/text/modifiers/l;->n:Landroidx/compose/ui/text/X0;

    invoke-virtual {v4, v3}, Landroidx/compose/ui/text/X0;->c(Landroidx/compose/ui/text/X0;)Z

    move-result v4

    xor-int/2addr v4, v2

    iput-object v3, p1, Landroidx/compose/foundation/text/modifiers/l;->n:Landroidx/compose/ui/text/X0;

    iget v3, p1, Landroidx/compose/foundation/text/modifiers/l;->t:I

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    if-eq v3, v7, :cond_6

    iput v7, p1, Landroidx/compose/foundation/text/modifiers/l;->t:I

    move v4, v2

    :cond_6
    iget v3, p1, Landroidx/compose/foundation/text/modifiers/l;->s:I

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    if-eq v3, v7, :cond_7

    iput v7, p1, Landroidx/compose/foundation/text/modifiers/l;->s:I

    move v4, v2

    :cond_7
    iget-boolean v3, p1, Landroidx/compose/foundation/text/modifiers/l;->r:Z

    iget-boolean v7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    if-eq v3, v7, :cond_8

    iput-boolean v7, p1, Landroidx/compose/foundation/text/modifiers/l;->r:Z

    move v4, v2

    :cond_8
    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/l;->o:Landroidx/compose/ui/text/font/h;

    iget-object v7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:Landroidx/compose/ui/text/font/h;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    iput-object v7, p1, Landroidx/compose/foundation/text/modifiers/l;->o:Landroidx/compose/ui/text/font/h;

    move v4, v2

    :cond_9
    iget v3, p1, Landroidx/compose/foundation/text/modifiers/l;->q:I

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    if-ne v3, v7, :cond_a

    goto :goto_4

    :cond_a
    iput v7, p1, Landroidx/compose/foundation/text/modifiers/l;->q:I

    move v4, v2

    :goto_4
    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/l;->p:Li4/c;

    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:Li4/c;

    if-eq v3, p0, :cond_b

    iput-object p0, p1, Landroidx/compose/foundation/text/modifiers/l;->p:Li4/c;

    move v1, v2

    :cond_b
    if-nez v6, :cond_c

    if-nez v4, :cond_c

    if-eqz v1, :cond_e

    :cond_c
    invoke-virtual {p1}, Landroidx/compose/foundation/text/modifiers/l;->I()Landroidx/compose/foundation/text/modifiers/d;

    move-result-object p0

    iget-object v2, p1, Landroidx/compose/foundation/text/modifiers/l;->c:Landroidx/compose/ui/text/i;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/l;->n:Landroidx/compose/ui/text/X0;

    iget-object v7, p1, Landroidx/compose/foundation/text/modifiers/l;->o:Landroidx/compose/ui/text/font/h;

    iget v8, p1, Landroidx/compose/foundation/text/modifiers/l;->q:I

    iget-boolean v9, p1, Landroidx/compose/foundation/text/modifiers/l;->r:Z

    iget v10, p1, Landroidx/compose/foundation/text/modifiers/l;->s:I

    iget v11, p1, Landroidx/compose/foundation/text/modifiers/l;->t:I

    iput-object v2, p0, Landroidx/compose/foundation/text/modifiers/d;->a:Landroidx/compose/ui/text/i;

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/d;->k:Landroidx/compose/ui/text/X0;

    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/X0;->c(Landroidx/compose/ui/text/X0;)Z

    move-result v2

    iput-object v3, p0, Landroidx/compose/foundation/text/modifiers/d;->k:Landroidx/compose/ui/text/X0;

    const/4 v3, -0x1

    if-nez v2, :cond_d

    iput-object v5, p0, Landroidx/compose/foundation/text/modifiers/d;->l:Landroidx/compose/ui/text/w;

    iput-object v5, p0, Landroidx/compose/foundation/text/modifiers/d;->n:Landroidx/compose/ui/text/T0;

    iput v3, p0, Landroidx/compose/foundation/text/modifiers/d;->p:I

    iput v3, p0, Landroidx/compose/foundation/text/modifiers/d;->o:I

    :cond_d
    iput-object v7, p0, Landroidx/compose/foundation/text/modifiers/d;->b:Landroidx/compose/ui/text/font/h;

    iput v8, p0, Landroidx/compose/foundation/text/modifiers/d;->c:I

    iput-boolean v9, p0, Landroidx/compose/foundation/text/modifiers/d;->d:Z

    iput v10, p0, Landroidx/compose/foundation/text/modifiers/d;->e:I

    iput v11, p0, Landroidx/compose/foundation/text/modifiers/d;->f:I

    iput-object v5, p0, Landroidx/compose/foundation/text/modifiers/d;->g:Ljava/util/List;

    iput-object v5, p0, Landroidx/compose/foundation/text/modifiers/d;->l:Landroidx/compose/ui/text/w;

    iput-object v5, p0, Landroidx/compose/foundation/text/modifiers/d;->n:Landroidx/compose/ui/text/T0;

    iput v3, p0, Landroidx/compose/foundation/text/modifiers/d;->p:I

    iput v3, p0, Landroidx/compose/foundation/text/modifiers/d;->o:I

    :cond_e
    invoke-virtual {p1}, Landroidx/compose/ui/s;->isAttached()Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_5

    :cond_f
    if-nez v6, :cond_10

    if-eqz v0, :cond_11

    iget-object p0, p1, Landroidx/compose/foundation/text/modifiers/l;->x:Landroidx/compose/foundation/text/modifiers/g;

    if-eqz p0, :cond_11

    :cond_10
    invoke-static {p1}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->F()V

    :cond_11
    if-nez v6, :cond_12

    if-nez v4, :cond_12

    if-eqz v1, :cond_13

    :cond_12
    invoke-static {p1}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->E()V

    invoke-static {p1}, Landroidx/compose/ui/node/v;->l(Landroidx/compose/ui/node/x;)V

    :cond_13
    if-eqz v0, :cond_14

    invoke-static {p1}, Landroidx/compose/ui/node/v;->l(Landroidx/compose/ui/node/x;)V

    :cond_14
    :goto_5
    return-void
.end method
