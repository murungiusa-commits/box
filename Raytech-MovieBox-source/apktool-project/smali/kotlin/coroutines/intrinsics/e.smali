.class public final Lkotlin/coroutines/intrinsics/e;
.super Lb4/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(La4/d;La4/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La4/d;",
            "La4/i;",
            ")V"
        }
    .end annotation

    const-string v0, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lb4/c;-><init>(La4/d;La4/i;)V

    return-void
.end method


# virtual methods
.method public invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    return-object p1
.end method
