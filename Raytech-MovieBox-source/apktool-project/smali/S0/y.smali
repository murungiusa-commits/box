.class public abstract LS0/y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)LS0/k;
    .locals 3

    invoke-static {p0, p1}, LR0/m;->b(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, LS0/k;->d:LS0/k;

    return-object p0

    :cond_0
    new-instance p1, LL1/J;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget v0, LK0/B;->a:I

    const/16 v1, 0x20

    const/4 v2, 0x1

    if-le v0, v1, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    move p0, v2

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    iput-boolean v2, p1, LL1/J;->a:Z

    iput-boolean p0, p1, LL1/J;->b:Z

    iput-boolean p2, p1, LL1/J;->c:Z

    invoke-virtual {p1}, LL1/J;->a()LS0/k;

    move-result-object p0

    return-object p0
.end method
