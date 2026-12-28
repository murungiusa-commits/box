.class public final Lspace/flip/flow/ui/player/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/b;


# instance fields
.field public final synthetic a:Lspace/flip/flow/ui/player/PlayerActivity;


# direct methods
.method public constructor <init>(Lspace/flip/flow/ui/player/PlayerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/player/g;->a:Lspace/flip/flow/ui/player/PlayerActivity;

    return-void
.end method


# virtual methods
.method public final g(LR0/a;IJ)V
    .locals 0

    sget-object p0, Lspace/flip/flow/ui/player/i0;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, p3, p4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void
.end method

.method public final h(LR0/a;Landroidx/media3/common/d0;)V
    .locals 2

    const-string p1, "videoSize"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p2, Landroidx/media3/common/d0;->a:I

    if-lez p1, :cond_4

    iget v0, p2, Landroidx/media3/common/d0;->b:I

    if-gtz v0, :cond_0

    goto :goto_3

    :cond_0
    iget p2, p2, Landroidx/media3/common/d0;->c:I

    const/16 v1, 0x5a

    if-eq p2, v1, :cond_2

    const/16 v1, 0x10e

    if-ne p2, v1, :cond_1

    goto :goto_0

    :cond_1
    if-le v0, p1, :cond_3

    goto :goto_1

    :cond_2
    :goto_0
    if-le p1, v0, :cond_3

    :goto_1
    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x6

    :goto_2
    iget-object p0, p0, Lspace/flip/flow/ui/player/g;->a:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p2

    if-eq p2, p1, :cond_4

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_4
    :goto_3
    return-void
.end method
