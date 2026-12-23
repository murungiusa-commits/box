.class public final Landroidx/compose/ui/semantics/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/node/S;

.field public final b:Landroidx/compose/ui/semantics/d;

.field public final c:Landroidx/collection/o;

.field public final d:Landroidx/collection/K;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/S;Landroidx/compose/ui/semantics/d;Landroidx/collection/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/semantics/s;->a:Landroidx/compose/ui/node/S;

    iput-object p2, p0, Landroidx/compose/ui/semantics/s;->b:Landroidx/compose/ui/semantics/d;

    iput-object p3, p0, Landroidx/compose/ui/semantics/s;->c:Landroidx/collection/o;

    new-instance p1, Landroidx/collection/K;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Landroidx/collection/K;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/ui/semantics/s;->d:Landroidx/collection/K;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/semantics/r;
    .locals 4

    new-instance v0, Landroidx/compose/ui/semantics/j;

    invoke-direct {v0}, Landroidx/compose/ui/semantics/j;-><init>()V

    new-instance v1, Landroidx/compose/ui/semantics/r;

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/compose/ui/semantics/s;->b:Landroidx/compose/ui/semantics/d;

    iget-object p0, p0, Landroidx/compose/ui/semantics/s;->a:Landroidx/compose/ui/node/S;

    invoke-direct {v1, v3, v2, p0, v0}, Landroidx/compose/ui/semantics/r;-><init>(Landroidx/compose/ui/s;ZLandroidx/compose/ui/node/S;Landroidx/compose/ui/semantics/j;)V

    return-object v1
.end method

.method public final b(Landroidx/compose/ui/node/S;Landroidx/compose/ui/semantics/j;)V
    .locals 12

    iget-object p0, p0, Landroidx/compose/ui/semantics/s;->d:Landroidx/collection/K;

    iget-object v0, p0, Landroidx/collection/X;->a:[Ljava/lang/Object;

    iget p0, p0, Landroidx/collection/X;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_9

    aget-object v3, v0, v2

    check-cast v3, Landroidx/compose/ui/autofill/c;

    iget-object v4, v3, Landroidx/compose/ui/autofill/c;->h:Landroidx/collection/E;

    iget-object v5, v3, Landroidx/compose/ui/autofill/c;->c:Landroidx/compose/ui/platform/P;

    iget-object v3, v3, Landroidx/compose/ui/autofill/c;->a:Landroidx/compose/animation/core/g1;

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->x()Landroidx/compose/ui/semantics/j;

    move-result-object v6

    iget v7, p1, Landroidx/compose/ui/node/S;->n:I

    const/4 v8, 0x0

    if-eqz p2, :cond_0

    sget-object v9, Landroidx/compose/ui/semantics/G;->C:Landroidx/compose/ui/semantics/O;

    invoke-static {p2, v9}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/text/i;

    if-eqz v9, :cond_0

    iget-object v9, v9, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v9, v8

    :goto_1
    if-eqz v6, :cond_1

    sget-object v10, Landroidx/compose/ui/semantics/G;->C:Landroidx/compose/ui/semantics/O;

    invoke-static {v6, v10}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/text/i;

    if-eqz v10, :cond_1

    iget-object v8, v10, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    :cond_1
    const/4 v10, 0x1

    if-eq v9, v8, :cond_4

    if-nez v9, :cond_2

    invoke-virtual {v3, v5, v7, v10}, Landroidx/compose/animation/core/g1;->l(Landroid/view/View;IZ)V

    goto :goto_2

    :cond_2
    if-nez v8, :cond_3

    invoke-virtual {v3, v5, v7, v1}, Landroidx/compose/animation/core/g1;->l(Landroid/view/View;IZ)V

    goto :goto_2

    :cond_3
    sget-object v9, Landroidx/compose/ui/semantics/G;->q:Landroidx/compose/ui/semantics/O;

    invoke-static {v6, v9}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/autofill/l;

    sget-object v11, Landroidx/compose/ui/autofill/k;->a:Landroidx/compose/ui/autofill/d;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v8

    iget-object v3, v3, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v3, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v3, v5, v7, v8}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_4
    :goto_2
    if-eqz p2, :cond_5

    iget-object v3, p2, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    sget-object v5, Landroidx/compose/ui/semantics/G;->p:Landroidx/compose/ui/semantics/O;

    invoke-virtual {v3, v5}, Landroidx/collection/P;->b(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v10, :cond_5

    move v3, v10

    goto :goto_3

    :cond_5
    move v3, v1

    :goto_3
    if-eqz v6, :cond_6

    iget-object v5, v6, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    sget-object v6, Landroidx/compose/ui/semantics/G;->p:Landroidx/compose/ui/semantics/O;

    invoke-virtual {v5, v6}, Landroidx/collection/P;->b(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v10, :cond_6

    goto :goto_4

    :cond_6
    move v10, v1

    :goto_4
    if-eq v3, v10, :cond_8

    if-eqz v10, :cond_7

    invoke-virtual {v4, v7}, Landroidx/collection/E;->a(I)Z

    goto :goto_5

    :cond_7
    invoke-virtual {v4, v7}, Landroidx/collection/E;->e(I)Z

    :cond_8
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method
