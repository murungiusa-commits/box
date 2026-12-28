.class public final LL3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL3/k;


# instance fields
.field public final a:La3/j;


# direct methods
.method public constructor <init>(La3/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL3/i;->a:La3/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(LM3/a;)Z
    .locals 2

    iget-object v0, p1, LM3/a;->b:LM3/c;

    sget-object v1, LM3/c;->UNREGISTERED:LM3/c;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LM3/c;->REGISTERED:LM3/c;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, LM3/c;->REGISTER_ERROR:LM3/c;

    if-ne v0, v1, :cond_2

    :goto_0
    iget-object p0, p0, LL3/i;->a:La3/j;

    iget-object p1, p1, LM3/a;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, La3/j;->d(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
