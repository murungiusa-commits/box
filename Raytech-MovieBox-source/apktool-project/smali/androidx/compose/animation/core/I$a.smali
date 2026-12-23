.class public final Landroidx/compose/animation/core/I$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/core/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $$this$LaunchedEffect:Lkotlinx/coroutines/z;

.field final synthetic $durationScale:Lkotlin/jvm/internal/y;

.field final synthetic $toolingOverride:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic this$0:Landroidx/compose/animation/core/K;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/r0;Landroidx/compose/animation/core/K;Lkotlin/jvm/internal/y;Lkotlinx/coroutines/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/animation/core/K;",
            "Lkotlin/jvm/internal/y;",
            "Lkotlinx/coroutines/z;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/I$a;->$toolingOverride:Landroidx/compose/runtime/r0;

    iput-object p2, p0, Landroidx/compose/animation/core/I$a;->this$0:Landroidx/compose/animation/core/K;

    iput-object p3, p0, Landroidx/compose/animation/core/I$a;->$durationScale:Lkotlin/jvm/internal/y;

    iput-object p4, p0, Landroidx/compose/animation/core/I$a;->$$this$LaunchedEffect:Lkotlinx/coroutines/z;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/animation/core/I$a;->invoke(J)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(J)V
    .locals 11

    .line 2
    iget-object v0, p0, Landroidx/compose/animation/core/I$a;->$toolingOverride:Landroidx/compose/runtime/r0;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/t1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    move-wide v0, p1

    .line 3
    :goto_0
    iget-object v2, p0, Landroidx/compose/animation/core/I$a;->this$0:Landroidx/compose/animation/core/K;

    .line 4
    iget-wide v2, v2, Landroidx/compose/animation/core/K;->c:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    .line 5
    iget-object v2, p0, Landroidx/compose/animation/core/I$a;->$durationScale:Lkotlin/jvm/internal/y;

    iget v2, v2, Lkotlin/jvm/internal/y;->element:F

    iget-object v5, p0, Landroidx/compose/animation/core/I$a;->$$this$LaunchedEffect:Lkotlinx/coroutines/z;

    invoke-interface {v5}, Lkotlinx/coroutines/z;->k()La4/i;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/animation/core/d;->p(La4/i;)F

    move-result v5

    cmpg-float v2, v2, v5

    if-nez v2, :cond_1

    goto :goto_2

    .line 6
    :cond_1
    iget-object v2, p0, Landroidx/compose/animation/core/I$a;->this$0:Landroidx/compose/animation/core/K;

    .line 7
    iput-wide p1, v2, Landroidx/compose/animation/core/K;->c:J

    .line 8
    iget-object p1, v2, Landroidx/compose/animation/core/K;->a:Landroidx/compose/runtime/collection/e;

    .line 9
    iget-object p2, p1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    .line 10
    iget p1, p1, Landroidx/compose/runtime/collection/e;->o:I

    move v2, v3

    :goto_1
    if-ge v2, p1, :cond_2

    .line 11
    aget-object v5, p2, v2

    check-cast v5, Landroidx/compose/animation/core/H;

    .line 12
    iput-boolean v4, v5, Landroidx/compose/animation/core/H;->s:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 13
    :cond_2
    iget-object p1, p0, Landroidx/compose/animation/core/I$a;->$durationScale:Lkotlin/jvm/internal/y;

    iget-object p2, p0, Landroidx/compose/animation/core/I$a;->$$this$LaunchedEffect:Lkotlinx/coroutines/z;

    invoke-interface {p2}, Lkotlinx/coroutines/z;->k()La4/i;

    move-result-object p2

    invoke-static {p2}, Landroidx/compose/animation/core/d;->p(La4/i;)F

    move-result p2

    iput p2, p1, Lkotlin/jvm/internal/y;->element:F

    .line 14
    :goto_2
    iget-object p1, p0, Landroidx/compose/animation/core/I$a;->$durationScale:Lkotlin/jvm/internal/y;

    iget p1, p1, Lkotlin/jvm/internal/y;->element:F

    const/4 p2, 0x0

    cmpg-float p2, p1, p2

    if-nez p2, :cond_4

    .line 15
    iget-object p0, p0, Landroidx/compose/animation/core/I$a;->this$0:Landroidx/compose/animation/core/K;

    .line 16
    iget-object p0, p0, Landroidx/compose/animation/core/K;->a:Landroidx/compose/runtime/collection/e;

    .line 17
    iget-object p1, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    .line 18
    iget p0, p0, Landroidx/compose/runtime/collection/e;->o:I

    :goto_3
    if-ge v3, p0, :cond_3

    .line 19
    aget-object p2, p1, v3

    check-cast p2, Landroidx/compose/animation/core/H;

    .line 20
    iget-object v0, p2, Landroidx/compose/animation/core/H;->q:Landroidx/compose/animation/core/l0;

    .line 21
    iget-object v0, v0, Landroidx/compose/animation/core/l0;->c:Ljava/lang/Object;

    .line 22
    iget-object v1, p2, Landroidx/compose/animation/core/H;->p:Landroidx/compose/runtime/A0;

    .line 23
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    .line 24
    iput-boolean v4, p2, Landroidx/compose/animation/core/H;->s:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    return-void

    .line 25
    :cond_4
    iget-object p0, p0, Landroidx/compose/animation/core/I$a;->this$0:Landroidx/compose/animation/core/K;

    .line 26
    iget-wide v5, p0, Landroidx/compose/animation/core/K;->c:J

    sub-long/2addr v0, v5

    long-to-float p2, v0

    div-float/2addr p2, p1

    float-to-long p1, p2

    .line 27
    iget-object v0, p0, Landroidx/compose/animation/core/K;->a:Landroidx/compose/runtime/collection/e;

    .line 28
    iget-object v1, v0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    .line 29
    iget v0, v0, Landroidx/compose/runtime/collection/e;->o:I

    move v2, v3

    move v5, v4

    :goto_4
    if-ge v2, v0, :cond_8

    .line 30
    aget-object v6, v1, v2

    check-cast v6, Landroidx/compose/animation/core/H;

    .line 31
    iget-boolean v7, v6, Landroidx/compose/animation/core/H;->r:Z

    if-nez v7, :cond_6

    .line 32
    iget-object v7, v6, Landroidx/compose/animation/core/H;->u:Landroidx/compose/animation/core/K;

    .line 33
    iget-object v7, v7, Landroidx/compose/animation/core/K;->b:Landroidx/compose/runtime/A0;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    .line 35
    iget-boolean v7, v6, Landroidx/compose/animation/core/H;->s:Z

    if-eqz v7, :cond_5

    .line 36
    iput-boolean v3, v6, Landroidx/compose/animation/core/H;->s:Z

    .line 37
    iput-wide p1, v6, Landroidx/compose/animation/core/H;->t:J

    .line 38
    :cond_5
    iget-wide v7, v6, Landroidx/compose/animation/core/H;->t:J

    sub-long v7, p1, v7

    .line 39
    iget-object v9, v6, Landroidx/compose/animation/core/H;->q:Landroidx/compose/animation/core/l0;

    invoke-virtual {v9, v7, v8}, Landroidx/compose/animation/core/l0;->a(J)Ljava/lang/Object;

    move-result-object v9

    .line 40
    iget-object v10, v6, Landroidx/compose/animation/core/H;->p:Landroidx/compose/runtime/A0;

    .line 41
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    .line 42
    iget-object v9, v6, Landroidx/compose/animation/core/H;->q:Landroidx/compose/animation/core/l0;

    invoke-interface {v9, v7, v8}, Landroidx/compose/animation/core/h;->f(J)Z

    move-result v7

    iput-boolean v7, v6, Landroidx/compose/animation/core/H;->r:Z

    .line 43
    :cond_6
    iget-boolean v6, v6, Landroidx/compose/animation/core/H;->r:Z

    if-nez v6, :cond_7

    move v5, v3

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    xor-int/lit8 p1, v5, 0x1

    .line 44
    iget-object p0, p0, Landroidx/compose/animation/core/K;->d:Landroidx/compose/runtime/A0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
