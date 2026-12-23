.class public final Landroidx/compose/foundation/text/input/internal/k;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $this_applySemantics:Landroidx/compose/ui/semantics/P;

.field final synthetic this$0:Landroidx/compose/foundation/text/input/internal/r;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/r;Landroidx/compose/ui/semantics/P;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/k;->this$0:Landroidx/compose/foundation/text/input/internal/r;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/k;->$this_applySemantics:Landroidx/compose/ui/semantics/P;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/text/i;)Ljava/lang/Boolean;
    .locals 8

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/k;->this$0:Landroidx/compose/foundation/text/input/internal/r;

    .line 3
    iget-boolean v1, v0, Landroidx/compose/foundation/text/input/internal/r;->p:Z

    if-nez v1, :cond_4

    .line 4
    iget-boolean v1, v0, Landroidx/compose/foundation/text/input/internal/r;->q:Z

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 5
    :cond_0
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/r;->o:Landroidx/compose/foundation/text/q0;

    .line 6
    iget-object v1, v1, Landroidx/compose/foundation/text/q0;->e:Landroidx/compose/ui/text/input/K;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 7
    new-instance v4, Landroidx/compose/ui/text/input/k;

    .line 8
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v5, Landroidx/compose/ui/text/input/a;

    const/4 v6, 0x1

    invoke-direct {v5, p1, v6}, Landroidx/compose/ui/text/input/a;-><init>(Landroidx/compose/ui/text/i;I)V

    const/4 v7, 0x2

    new-array v7, v7, [Landroidx/compose/ui/text/input/h;

    aput-object v4, v7, v2

    aput-object v5, v7, v6

    invoke-static {v7}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 10
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/r;->o:Landroidx/compose/foundation/text/q0;

    .line 11
    iget-object v5, v0, Landroidx/compose/foundation/text/q0;->d:Landroidx/compose/ui/text/input/j;

    .line 12
    iget-object v0, v0, Landroidx/compose/foundation/text/q0;->v:Landroidx/compose/foundation/text/o0;

    .line 13
    invoke-virtual {v5, v4}, Landroidx/compose/ui/text/input/j;->a(Ljava/util/List;)Landroidx/compose/ui/text/input/A;

    move-result-object v4

    .line 14
    invoke-virtual {v1, v3, v4}, Landroidx/compose/ui/text/input/K;->a(Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/A;)V

    .line 15
    invoke-interface {v0, v4}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object v3, LX3/w;->a:LX3/w;

    :cond_1
    if-nez v3, :cond_3

    .line 17
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/k;->this$0:Landroidx/compose/foundation/text/input/internal/r;

    .line 18
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/r;->n:Landroidx/compose/ui/text/input/A;

    .line 19
    iget-object v1, v0, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    .line 20
    iget-object v1, v1, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 21
    iget-wide v3, v0, Landroidx/compose/ui/text/input/A;->b:J

    .line 22
    sget v0, Landroidx/compose/ui/text/W0;->c:I

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    .line 23
    const-string v4, "<this>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "replacement"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-lt v3, v5, :cond_2

    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    invoke-virtual {v4, v1, v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v4, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 29
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/r;->n:Landroidx/compose/ui/text/input/A;

    .line 30
    iget-wide v2, v2, Landroidx/compose/ui/text/input/A;->b:J

    shr-long/2addr v2, v0

    long-to-int v0, v2

    .line 31
    iget-object p1, p1, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    .line 33
    invoke-static {p1, p1}, Le3/b;->c(II)J

    move-result-wide v2

    .line 34
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/r;->o:Landroidx/compose/foundation/text/q0;

    .line 35
    iget-object p0, p0, Landroidx/compose/foundation/text/q0;->v:Landroidx/compose/foundation/text/o0;

    .line 36
    new-instance p1, Landroidx/compose/ui/text/input/A;

    const/4 v0, 0x4

    invoke-direct {p1, v1, v0, v2, v3}, Landroidx/compose/ui/text/input/A;-><init>(Ljava/lang/String;IJ)V

    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 37
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "End index ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is less than start index ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 38
    :cond_3
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 39
    :cond_4
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/text/i;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/k;->invoke(Landroidx/compose/ui/text/i;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
