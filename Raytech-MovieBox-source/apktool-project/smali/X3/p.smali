.class public abstract LX3/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Throwable;)LX3/o$a;
    .locals 1

    const-string v0, "exception"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX3/o$a;

    invoke-direct {v0, p0}, LX3/o$a;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LX3/o$a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, LX3/o$a;

    iget-object p0, p0, LX3/o$a;->exception:Ljava/lang/Throwable;

    throw p0
.end method
