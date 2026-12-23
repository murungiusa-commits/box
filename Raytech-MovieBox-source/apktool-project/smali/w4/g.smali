.class public final synthetic Lw4/g;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Lw4/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw4/g;

    invoke-direct {v0}, Lw4/g;-><init>()V

    sput-object v0, Lw4/g;->INSTANCE:Lw4/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lw4/j;

    const-string v3, "createSegment"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lw4/k;

    invoke-virtual {p0, v0, v1, p2}, Lw4/g;->invoke(JLw4/k;)Lw4/k;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(JLw4/k;)Lw4/k;
    .locals 1

    .line 2
    sget p0, Lw4/j;->a:I

    .line 3
    new-instance p0, Lw4/k;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lw4/k;-><init>(JLw4/k;I)V

    return-object p0
.end method
