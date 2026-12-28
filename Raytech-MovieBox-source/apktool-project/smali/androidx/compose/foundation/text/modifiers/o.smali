.class public final Landroidx/compose/foundation/text/modifiers/o;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/text/modifiers/s;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/modifiers/s;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/o;->this$0:Landroidx/compose/foundation/text/modifiers/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/text/i;)Ljava/lang/Boolean;
    .locals 9

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/o;->this$0:Landroidx/compose/foundation/text/modifiers/s;

    .line 3
    iget-object v2, p1, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 4
    iget-object p1, v0, Landroidx/compose/foundation/text/modifiers/s;->x:Landroidx/compose/foundation/text/modifiers/m;

    if-eqz p1, :cond_1

    .line 5
    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/m;->b:Ljava/lang/String;

    .line 6
    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iput-object v2, p1, Landroidx/compose/foundation/text/modifiers/m;->b:Ljava/lang/String;

    .line 8
    iget-object p1, p1, Landroidx/compose/foundation/text/modifiers/m;->d:Landroidx/compose/foundation/text/modifiers/e;

    if-eqz p1, :cond_2

    .line 9
    iget-object v1, v0, Landroidx/compose/foundation/text/modifiers/s;->n:Landroidx/compose/ui/text/X0;

    .line 10
    iget-object v3, v0, Landroidx/compose/foundation/text/modifiers/s;->o:Landroidx/compose/ui/text/font/h;

    .line 11
    iget v4, v0, Landroidx/compose/foundation/text/modifiers/s;->p:I

    .line 12
    iget-boolean v5, v0, Landroidx/compose/foundation/text/modifiers/s;->q:Z

    .line 13
    iget v6, v0, Landroidx/compose/foundation/text/modifiers/s;->r:I

    .line 14
    iget v0, v0, Landroidx/compose/foundation/text/modifiers/s;->s:I

    .line 15
    iput-object v2, p1, Landroidx/compose/foundation/text/modifiers/e;->a:Ljava/lang/String;

    .line 16
    iput-object v1, p1, Landroidx/compose/foundation/text/modifiers/e;->b:Landroidx/compose/ui/text/X0;

    .line 17
    iput-object v3, p1, Landroidx/compose/foundation/text/modifiers/e;->c:Landroidx/compose/ui/text/font/h;

    .line 18
    iput v4, p1, Landroidx/compose/foundation/text/modifiers/e;->d:I

    .line 19
    iput-boolean v5, p1, Landroidx/compose/foundation/text/modifiers/e;->e:Z

    .line 20
    iput v6, p1, Landroidx/compose/foundation/text/modifiers/e;->f:I

    .line 21
    iput v0, p1, Landroidx/compose/foundation/text/modifiers/e;->g:I

    .line 22
    invoke-virtual {p1}, Landroidx/compose/foundation/text/modifiers/e;->b()V

    goto :goto_0

    .line 23
    :cond_1
    new-instance p1, Landroidx/compose/foundation/text/modifiers/m;

    iget-object v1, v0, Landroidx/compose/foundation/text/modifiers/s;->c:Ljava/lang/String;

    invoke-direct {p1, v1, v2}, Landroidx/compose/foundation/text/modifiers/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    new-instance v1, Landroidx/compose/foundation/text/modifiers/e;

    .line 25
    iget-object v3, v0, Landroidx/compose/foundation/text/modifiers/s;->n:Landroidx/compose/ui/text/X0;

    .line 26
    iget-object v4, v0, Landroidx/compose/foundation/text/modifiers/s;->o:Landroidx/compose/ui/text/font/h;

    .line 27
    iget v5, v0, Landroidx/compose/foundation/text/modifiers/s;->p:I

    .line 28
    iget-boolean v6, v0, Landroidx/compose/foundation/text/modifiers/s;->q:Z

    .line 29
    iget v7, v0, Landroidx/compose/foundation/text/modifiers/s;->r:I

    .line 30
    iget v8, v0, Landroidx/compose/foundation/text/modifiers/s;->s:I

    .line 31
    invoke-direct/range {v1 .. v8}, Landroidx/compose/foundation/text/modifiers/e;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/font/h;IZII)V

    .line 32
    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/s;->I()Landroidx/compose/foundation/text/modifiers/e;

    move-result-object v2

    .line 33
    iget-object v2, v2, Landroidx/compose/foundation/text/modifiers/e;->i:LT/c;

    .line 34
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/text/modifiers/e;->c(LT/c;)V

    .line 35
    iput-object v1, p1, Landroidx/compose/foundation/text/modifiers/m;->d:Landroidx/compose/foundation/text/modifiers/e;

    .line 36
    iput-object p1, v0, Landroidx/compose/foundation/text/modifiers/s;->x:Landroidx/compose/foundation/text/modifiers/m;

    .line 37
    :cond_2
    :goto_0
    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/o;->this$0:Landroidx/compose/foundation/text/modifiers/s;

    invoke-static {p0}, Landroidx/compose/foundation/text/modifiers/s;->H(Landroidx/compose/foundation/text/modifiers/s;)V

    .line 38
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/text/i;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/o;->invoke(Landroidx/compose/ui/text/i;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
