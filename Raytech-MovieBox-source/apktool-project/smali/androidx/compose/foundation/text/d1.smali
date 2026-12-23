.class public final Landroidx/compose/foundation/text/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/compose/foundation/text/c1;

.field public b:Landroidx/compose/foundation/text/c1;

.field public c:I

.field public d:Ljava/lang/Long;

.field public e:Z


# virtual methods
.method public final a(Landroidx/compose/ui/text/input/A;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/foundation/text/d1;->e:Z

    iget-object v0, p0, Landroidx/compose/foundation/text/d1;->a:Landroidx/compose/foundation/text/c1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/text/input/A;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p1, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    iget-object v0, v0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    iget-object v2, p0, Landroidx/compose/foundation/text/d1;->a:Landroidx/compose/foundation/text/c1;

    if-eqz v2, :cond_2

    iget-object v2, v2, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/text/input/A;

    if-eqz v2, :cond_2

    iget-object v2, v2, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    iget-object v2, v2, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Landroidx/compose/foundation/text/d1;->a:Landroidx/compose/foundation/text/c1;

    if-nez p0, :cond_3

    goto :goto_5

    :cond_3
    iput-object p1, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/text/d1;->a:Landroidx/compose/foundation/text/c1;

    new-instance v2, Landroidx/compose/foundation/text/c1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, p1}, Landroidx/compose/foundation/text/c1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v2, p0, Landroidx/compose/foundation/text/d1;->a:Landroidx/compose/foundation/text/c1;

    iput-object v1, p0, Landroidx/compose/foundation/text/d1;->b:Landroidx/compose/foundation/text/c1;

    iget v0, p0, Landroidx/compose/foundation/text/d1;->c:I

    iget-object p1, p1, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    iget-object p1, p1, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/foundation/text/d1;->c:I

    const v0, 0x186a0

    if-le p1, v0, :cond_a

    iget-object p0, p0, Landroidx/compose/foundation/text/d1;->a:Landroidx/compose/foundation/text/c1;

    if-eqz p0, :cond_5

    iget-object p1, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/text/c1;

    goto :goto_2

    :cond_5
    move-object p1, v1

    :goto_2
    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    if-eqz p0, :cond_7

    iget-object p1, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/text/c1;

    if-eqz p1, :cond_7

    iget-object p1, p1, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/text/c1;

    goto :goto_4

    :cond_7
    move-object p1, v1

    :goto_4
    if-eqz p1, :cond_8

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/text/c1;

    goto :goto_3

    :cond_8
    if-nez p0, :cond_9

    goto :goto_5

    :cond_9
    iput-object v1, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    :cond_a
    :goto_5
    return-void
.end method
