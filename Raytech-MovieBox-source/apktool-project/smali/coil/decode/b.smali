.class public final Lcoil/decode/b;
.super LI4/q;
.source "SourceFile"


# instance fields
.field public n:Ljava/lang/Exception;


# virtual methods
.method public final q(JLI4/h;)J
    .locals 0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, LI4/q;->q(JLI4/h;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iput-object p1, p0, Lcoil/decode/b;->n:Ljava/lang/Exception;

    throw p1
.end method
