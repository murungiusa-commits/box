.class public final Le3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3/d;


# static fields
.field public static final n:Le3/h;

.field public static final o:Le3/h;

.field public static final p:Le3/h;

.field public static final q:Le3/h;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Le3/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le3/h;-><init>(I)V

    sput-object v0, Le3/h;->n:Le3/h;

    new-instance v0, Le3/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le3/h;-><init>(I)V

    sput-object v0, Le3/h;->o:Le3/h;

    new-instance v0, Le3/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Le3/h;-><init>(I)V

    sput-object v0, Le3/h;->p:Le3/h;

    new-instance v0, Le3/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Le3/h;-><init>(I)V

    sput-object v0, Le3/h;->q:Le3/h;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le3/h;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LC4/i;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Le3/h;->c:I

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
