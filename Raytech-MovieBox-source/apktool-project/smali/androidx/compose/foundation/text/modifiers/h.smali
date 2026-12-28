.class public final Landroidx/compose/foundation/text/modifiers/h;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/text/modifiers/l;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/modifiers/l;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/h;->this$0:Landroidx/compose/foundation/text/modifiers/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/text/i;)Ljava/lang/Boolean;
    .locals 12

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/h;->this$0:Landroidx/compose/foundation/text/modifiers/l;

    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/text/modifiers/l;->y:Landroidx/compose/foundation/text/modifiers/f;

    if-eqz v1, :cond_2

    .line 4
    iget-object v2, v1, Landroidx/compose/foundation/text/modifiers/f;->b:Landroidx/compose/ui/text/i;

    .line 5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iput-object p1, v1, Landroidx/compose/foundation/text/modifiers/f;->b:Landroidx/compose/ui/text/i;

    .line 7
    iget-object v1, v1, Landroidx/compose/foundation/text/modifiers/f;->d:Landroidx/compose/foundation/text/modifiers/d;

    if-eqz v1, :cond_3

    .line 8
    iget-object v2, v0, Landroidx/compose/foundation/text/modifiers/l;->n:Landroidx/compose/ui/text/X0;

    .line 9
    iget-object v3, v0, Landroidx/compose/foundation/text/modifiers/l;->o:Landroidx/compose/ui/text/font/h;

    .line 10
    iget v4, v0, Landroidx/compose/foundation/text/modifiers/l;->q:I

    .line 11
    iget-boolean v5, v0, Landroidx/compose/foundation/text/modifiers/l;->r:Z

    .line 12
    iget v6, v0, Landroidx/compose/foundation/text/modifiers/l;->s:I

    .line 13
    iget v0, v0, Landroidx/compose/foundation/text/modifiers/l;->t:I

    .line 14
    sget-object v7, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    .line 15
    iput-object p1, v1, Landroidx/compose/foundation/text/modifiers/d;->a:Landroidx/compose/ui/text/i;

    .line 16
    iget-object p1, v1, Landroidx/compose/foundation/text/modifiers/d;->k:Landroidx/compose/ui/text/X0;

    invoke-virtual {v2, p1}, Landroidx/compose/ui/text/X0;->c(Landroidx/compose/ui/text/X0;)Z

    move-result p1

    .line 17
    iput-object v2, v1, Landroidx/compose/foundation/text/modifiers/d;->k:Landroidx/compose/ui/text/X0;

    const/4 v2, -0x1

    const/4 v8, 0x0

    if-nez p1, :cond_1

    .line 18
    iput-object v8, v1, Landroidx/compose/foundation/text/modifiers/d;->l:Landroidx/compose/ui/text/w;

    .line 19
    iput-object v8, v1, Landroidx/compose/foundation/text/modifiers/d;->n:Landroidx/compose/ui/text/T0;

    .line 20
    iput v2, v1, Landroidx/compose/foundation/text/modifiers/d;->p:I

    .line 21
    iput v2, v1, Landroidx/compose/foundation/text/modifiers/d;->o:I

    .line 22
    :cond_1
    iput-object v3, v1, Landroidx/compose/foundation/text/modifiers/d;->b:Landroidx/compose/ui/text/font/h;

    .line 23
    iput v4, v1, Landroidx/compose/foundation/text/modifiers/d;->c:I

    .line 24
    iput-boolean v5, v1, Landroidx/compose/foundation/text/modifiers/d;->d:Z

    .line 25
    iput v6, v1, Landroidx/compose/foundation/text/modifiers/d;->e:I

    .line 26
    iput v0, v1, Landroidx/compose/foundation/text/modifiers/d;->f:I

    .line 27
    iput-object v7, v1, Landroidx/compose/foundation/text/modifiers/d;->g:Ljava/util/List;

    .line 28
    iput-object v8, v1, Landroidx/compose/foundation/text/modifiers/d;->l:Landroidx/compose/ui/text/w;

    .line 29
    iput-object v8, v1, Landroidx/compose/foundation/text/modifiers/d;->n:Landroidx/compose/ui/text/T0;

    .line 30
    iput v2, v1, Landroidx/compose/foundation/text/modifiers/d;->p:I

    .line 31
    iput v2, v1, Landroidx/compose/foundation/text/modifiers/d;->o:I

    goto :goto_0

    .line 32
    :cond_2
    new-instance v1, Landroidx/compose/foundation/text/modifiers/f;

    iget-object v2, v0, Landroidx/compose/foundation/text/modifiers/l;->c:Landroidx/compose/ui/text/i;

    invoke-direct {v1, v2, p1}, Landroidx/compose/foundation/text/modifiers/f;-><init>(Landroidx/compose/ui/text/i;Landroidx/compose/ui/text/i;)V

    .line 33
    new-instance v3, Landroidx/compose/foundation/text/modifiers/d;

    .line 34
    iget-object v5, v0, Landroidx/compose/foundation/text/modifiers/l;->n:Landroidx/compose/ui/text/X0;

    .line 35
    iget-object v6, v0, Landroidx/compose/foundation/text/modifiers/l;->o:Landroidx/compose/ui/text/font/h;

    .line 36
    iget v7, v0, Landroidx/compose/foundation/text/modifiers/l;->q:I

    .line 37
    iget-boolean v8, v0, Landroidx/compose/foundation/text/modifiers/l;->r:Z

    .line 38
    iget v9, v0, Landroidx/compose/foundation/text/modifiers/l;->s:I

    .line 39
    iget v10, v0, Landroidx/compose/foundation/text/modifiers/l;->t:I

    .line 40
    sget-object v11, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    move-object v4, p1

    .line 41
    invoke-direct/range {v3 .. v11}, Landroidx/compose/foundation/text/modifiers/d;-><init>(Landroidx/compose/ui/text/i;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/font/h;IZIILkotlin/collections/w;)V

    .line 42
    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/l;->I()Landroidx/compose/foundation/text/modifiers/d;

    move-result-object p1

    .line 43
    iget-object p1, p1, Landroidx/compose/foundation/text/modifiers/d;->j:LT/c;

    .line 44
    invoke-virtual {v3, p1}, Landroidx/compose/foundation/text/modifiers/d;->c(LT/c;)V

    .line 45
    iput-object v3, v1, Landroidx/compose/foundation/text/modifiers/f;->d:Landroidx/compose/foundation/text/modifiers/d;

    .line 46
    iput-object v1, v0, Landroidx/compose/foundation/text/modifiers/l;->y:Landroidx/compose/foundation/text/modifiers/f;

    .line 47
    :cond_3
    :goto_0
    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/h;->this$0:Landroidx/compose/foundation/text/modifiers/l;

    invoke-static {p0}, Landroidx/compose/foundation/text/modifiers/l;->H(Landroidx/compose/foundation/text/modifiers/l;)V

    .line 48
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/text/i;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/h;->invoke(Landroidx/compose/ui/text/i;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
