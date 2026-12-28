.class public final LL3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL3/k;


# instance fields
.field public final a:LL3/l;

.field public final b:La3/j;


# direct methods
.method public constructor <init>(LL3/l;La3/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL3/h;->a:LL3/l;

    iput-object p2, p0, LL3/h;->b:La3/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Z
    .locals 0

    iget-object p0, p0, LL3/h;->b:La3/j;

    invoke-virtual {p0, p1}, La3/j;->c(Ljava/lang/Exception;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final b(LM3/a;)Z
    .locals 7

    iget-object v0, p1, LM3/a;->b:LM3/c;

    sget-object v1, LM3/c;->REGISTERED:LM3/c;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LL3/h;->a:LL3/l;

    invoke-virtual {v0, p1}, LL3/l;->a(LM3/a;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, p1, LM3/a;->c:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-wide v2, p1, LM3/a;->e:J

    iget-wide v4, p1, LM3/a;->f:J

    new-instance v1, LL3/a;

    invoke-direct/range {v1 .. v6}, LL3/a;-><init>(JJLjava/lang/String;)V

    iget-object p0, p0, LL3/h;->b:La3/j;

    invoke-virtual {p0, v1}, La3/j;->b(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null token"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
