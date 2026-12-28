.class public final enum Lkotlinx/coroutines/B;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lc4/a;

.field private static final synthetic $VALUES:[Lkotlinx/coroutines/B;

.field public static final enum ATOMIC:Lkotlinx/coroutines/B;

.field public static final enum DEFAULT:Lkotlinx/coroutines/B;

.field public static final enum LAZY:Lkotlinx/coroutines/B;

.field public static final enum UNDISPATCHED:Lkotlinx/coroutines/B;


# direct methods
.method private static final synthetic $values()[Lkotlinx/coroutines/B;
    .locals 4

    sget-object v0, Lkotlinx/coroutines/B;->DEFAULT:Lkotlinx/coroutines/B;

    sget-object v1, Lkotlinx/coroutines/B;->LAZY:Lkotlinx/coroutines/B;

    sget-object v2, Lkotlinx/coroutines/B;->ATOMIC:Lkotlinx/coroutines/B;

    sget-object v3, Lkotlinx/coroutines/B;->UNDISPATCHED:Lkotlinx/coroutines/B;

    filled-new-array {v0, v1, v2, v3}, [Lkotlinx/coroutines/B;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkotlinx/coroutines/B;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/B;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/B;->DEFAULT:Lkotlinx/coroutines/B;

    new-instance v0, Lkotlinx/coroutines/B;

    const-string v1, "LAZY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/B;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/B;->LAZY:Lkotlinx/coroutines/B;

    new-instance v0, Lkotlinx/coroutines/B;

    const-string v1, "ATOMIC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/B;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/B;->ATOMIC:Lkotlinx/coroutines/B;

    new-instance v0, Lkotlinx/coroutines/B;

    const-string v1, "UNDISPATCHED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/B;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/B;->UNDISPATCHED:Lkotlinx/coroutines/B;

    invoke-static {}, Lkotlinx/coroutines/B;->$values()[Lkotlinx/coroutines/B;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/B;->$VALUES:[Lkotlinx/coroutines/B;

    invoke-static {v0}, Lk4/a;->n([Ljava/lang/Enum;)Lc4/b;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/B;->$ENTRIES:Lc4/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lc4/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc4/a;"
        }
    .end annotation

    sget-object v0, Lkotlinx/coroutines/B;->$ENTRIES:Lc4/a;

    return-object v0
.end method

.method public static synthetic isLazy$annotations()V
    .locals 0

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/coroutines/B;
    .locals 1

    const-class v0, Lkotlinx/coroutines/B;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/B;

    return-object p0
.end method

.method public static values()[Lkotlinx/coroutines/B;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/B;->$VALUES:[Lkotlinx/coroutines/B;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/coroutines/B;

    return-object v0
.end method


# virtual methods
.method public final invoke(Li4/e;Ljava/lang/Object;La4/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Li4/e;",
            "TR;",
            "La4/d;",
            ")V"
        }
    .end annotation

    sget-object v0, Lkotlinx/coroutines/A;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    const-string v0, "completion"

    const/4 v1, 0x2

    if-eq p0, v1, :cond_5

    const/4 v2, 0x3

    if-eq p0, v2, :cond_1

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_1
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p3}, La4/d;->getContext()La4/i;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lt4/b;->n(La4/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v2, p1, Lb4/a;

    if-nez v2, :cond_2

    invoke-static {p1, p2, p3}, LD4/d;->F(Li4/e;Ljava/lang/Object;La4/d;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    invoke-static {v1, p1}, Lkotlin/jvm/internal/E;->b(ILjava/lang/Object;)V

    invoke-interface {p1, p2, p3}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {p0, v0}, Lt4/b;->g(La4/i;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-eq p1, p0, :cond_3

    invoke-static {p1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p3, p0}, La4/d;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_2
    :try_start_3
    invoke-static {p0, v0}, Lt4/b;->g(La4/i;Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    instance-of p1, p0, Lkotlinx/coroutines/K;

    if-eqz p1, :cond_4

    check-cast p0, Lkotlinx/coroutines/K;

    invoke-virtual {p0}, Lkotlinx/coroutines/K;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    :cond_4
    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p3, p0}, La4/d;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_5
    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, LD4/d;->f(Li4/e;Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    invoke-static {p0}, LD4/d;->q(La4/d;)La4/d;

    move-result-object p0

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-static {p1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, La4/d;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-static {p1, p2, p3}, LF/c;->F(Li4/e;Ljava/lang/Object;La4/d;)V

    return-void
.end method

.method public final isLazy()Z
    .locals 1

    sget-object v0, Lkotlinx/coroutines/B;->LAZY:Lkotlinx/coroutines/B;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
