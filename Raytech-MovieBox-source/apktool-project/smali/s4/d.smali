.class public final synthetic Ls4/d;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Ls4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls4/d;

    invoke-direct {v0}, Ls4/d;-><init>()V

    sput-object v0, Ls4/d;->INSTANCE:Ls4/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Ls4/e;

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

    check-cast p2, Ls4/k;

    invoke-virtual {p0, v0, v1, p2}, Ls4/d;->invoke(JLs4/k;)Ls4/k;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(JLs4/k;)Ls4/k;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ls4/k;",
            ")",
            "Ls4/k;"
        }
    .end annotation

    .line 2
    sget-object p0, Ls4/e;->a:Ls4/k;

    .line 3
    new-instance v0, Ls4/k;

    .line 4
    iget-object v4, p3, Ls4/k;->e:Ls4/c;

    .line 5
    invoke-static {v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-wide v1, p1

    move-object v3, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Ls4/k;-><init>(JLs4/k;Ls4/c;I)V

    return-object v0
.end method
