.class public final LQ3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3/d;


# static fields
.field public static final n:LQ3/a;

.field public static final o:LQ3/a;

.field public static final p:LQ3/a;

.field public static final q:LQ3/a;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LQ3/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ3/a;-><init>(I)V

    sput-object v0, LQ3/a;->n:LQ3/a;

    new-instance v0, LQ3/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LQ3/a;-><init>(I)V

    sput-object v0, LQ3/a;->o:LQ3/a;

    new-instance v0, LQ3/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LQ3/a;-><init>(I)V

    sput-object v0, LQ3/a;->p:LQ3/a;

    new-instance v0, LQ3/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LQ3/a;-><init>(I)V

    sput-object v0, LQ3/a;->q:LQ3/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LQ3/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LC4/i;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, LQ3/a;->c:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lj3/r;

    const-class v0, Lg3/d;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-direct {p0, v0, v1}, Lj3/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, LC4/i;->c(Lj3/r;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "c.get(Qualified.qualifie\u2026a, Executor::class.java))"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance p1, Lkotlinx/coroutines/a0;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/a0;-><init>(Ljava/util/concurrent/Executor;)V

    return-object p1

    :pswitch_0
    new-instance p0, Lj3/r;

    const-class v0, Lg3/b;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-direct {p0, v0, v1}, Lj3/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, LC4/i;->c(Lj3/r;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "c.get(Qualified.qualifie\u2026a, Executor::class.java))"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance p1, Lkotlinx/coroutines/a0;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/a0;-><init>(Ljava/util/concurrent/Executor;)V

    return-object p1

    :pswitch_1
    new-instance p0, Lj3/r;

    const-class v0, Lg3/c;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-direct {p0, v0, v1}, Lj3/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, LC4/i;->c(Lj3/r;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "c.get(Qualified.qualifie\u2026a, Executor::class.java))"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance p1, Lkotlinx/coroutines/a0;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/a0;-><init>(Ljava/util/concurrent/Executor;)V

    return-object p1

    :pswitch_2
    new-instance p0, Lj3/r;

    const-class v0, Lg3/a;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-direct {p0, v0, v1}, Lj3/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, LC4/i;->c(Lj3/r;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "c.get(Qualified.qualifie\u2026a, Executor::class.java))"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance p1, Lkotlinx/coroutines/a0;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/a0;-><init>(Ljava/util/concurrent/Executor;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
