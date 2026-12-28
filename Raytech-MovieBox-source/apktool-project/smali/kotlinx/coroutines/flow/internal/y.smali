.class public final Lkotlinx/coroutines/flow/internal/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/d;
.implements Lb4/d;


# instance fields
.field public final c:La4/d;

.field public final n:La4/i;


# direct methods
.method public constructor <init>(La4/d;La4/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/y;->c:La4/d;

    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/y;->n:La4/i;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lb4/d;
    .locals 1

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/y;->c:La4/d;

    instance-of v0, p0, Lb4/d;

    if-eqz v0, :cond_0

    check-cast p0, Lb4/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()La4/i;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/y;->n:La4/i;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/y;->c:La4/d;

    invoke-interface {p0, p1}, La4/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
