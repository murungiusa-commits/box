.class public final Lkotlinx/coroutines/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/h;


# instance fields
.field public final c:Li4/c;

.field public final n:La4/h;


# direct methods
.method public constructor <init>(La4/h;Li4/c;)V
    .locals 1

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkotlinx/coroutines/u;->c:Li4/c;

    instance-of p2, p1, Lkotlinx/coroutines/u;

    if-eqz p2, :cond_0

    check-cast p1, Lkotlinx/coroutines/u;

    iget-object p1, p1, Lkotlinx/coroutines/u;->n:La4/h;

    :cond_0
    iput-object p1, p0, Lkotlinx/coroutines/u;->n:La4/h;

    return-void
.end method
