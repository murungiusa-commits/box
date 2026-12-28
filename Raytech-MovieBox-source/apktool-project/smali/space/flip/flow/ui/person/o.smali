.class public final Lspace/flip/flow/ui/person/o;
.super Landroidx/lifecycle/Q;
.source "SourceFile"


# instance fields
.field public final b:Lspace/flip/flow/data/s;

.field public final c:Landroidx/compose/runtime/A0;

.field public final d:Landroidx/compose/runtime/A0;

.field public final e:Landroidx/compose/runtime/x0;

.field public final f:Landroidx/compose/runtime/A0;

.field public final g:Landroidx/compose/runtime/A0;

.field public final h:Landroidx/compose/runtime/A0;

.field public i:I


# direct methods
.method public constructor <init>(Lspace/flip/flow/data/s;)V
    .locals 6

    const-string v0, "person"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/Q;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/person/o;->b:Lspace/flip/flow/data/s;

    sget-object v0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v1

    iput-object v1, p0, Lspace/flip/flow/ui/person/o;->c:Landroidx/compose/runtime/A0;

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    iput-object v0, p0, Lspace/flip/flow/ui/person/o;->d:Landroidx/compose/runtime/A0;

    iget v0, p1, Lspace/flip/flow/data/s;->i:I

    new-instance v1, Landroidx/compose/runtime/x0;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/x0;-><init>(I)V

    iput-object v1, p0, Lspace/flip/flow/ui/person/o;->e:Landroidx/compose/runtime/x0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v1

    iput-object v1, p0, Lspace/flip/flow/ui/person/o;->f:Landroidx/compose/runtime/A0;

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v2

    iput-object v2, p0, Lspace/flip/flow/ui/person/o;->g:Landroidx/compose/runtime/A0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v3

    iput-object v3, p0, Lspace/flip/flow/ui/person/o;->h:Landroidx/compose/runtime/A0;

    iget-object p1, p1, Lspace/flip/flow/data/s;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-nez p1, :cond_0

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/L;->h(Landroidx/lifecycle/Q;)LD0/a;

    move-result-object p1

    new-instance v0, Lspace/flip/flow/ui/person/l;

    invoke-direct {v0, p0, v5}, Lspace/flip/flow/ui/person/l;-><init>(Lspace/flip/flow/ui/person/o;La4/d;)V

    invoke-static {p1, v5, v5, v0, v4}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    return-void

    :cond_0
    invoke-virtual {p0}, Lspace/flip/flow/ui/person/o;->e()V

    invoke-static {p0}, Landroidx/lifecycle/L;->h(Landroidx/lifecycle/Q;)LD0/a;

    move-result-object p1

    new-instance v0, Lspace/flip/flow/ui/person/m;

    invoke-direct {v0, p0, v5}, Lspace/flip/flow/ui/person/m;-><init>(Lspace/flip/flow/ui/person/o;La4/d;)V

    invoke-static {p1, v5, v5, v0, v4}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    iget-object v0, p0, Lspace/flip/flow/ui/person/o;->f:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lspace/flip/flow/ui/person/o;->h:Landroidx/compose/runtime/A0;

    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lspace/flip/flow/ui/person/o;->b:Lspace/flip/flow/data/s;

    iget-object v1, v1, Lspace/flip/flow/data/s;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lspace/flip/flow/ui/person/o;->g:Landroidx/compose/runtime/A0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/L;->h(Landroidx/lifecycle/Q;)LD0/a;

    move-result-object v0

    new-instance v1, Lspace/flip/flow/ui/person/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lspace/flip/flow/ui/person/n;-><init>(Lspace/flip/flow/ui/person/o;La4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    :cond_1
    :goto_0
    return-void
.end method
