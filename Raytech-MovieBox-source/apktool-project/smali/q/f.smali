.class public abstract Lq/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x32

    invoke-static {v0}, Lq/f;->a(I)Lq/e;

    move-result-object v0

    sput-object v0, Lq/f;->a:Lq/e;

    return-void
.end method

.method public static final a(I)Lq/e;
    .locals 1

    new-instance v0, Lq/d;

    int-to-float p0, p0

    invoke-direct {v0, p0}, Lq/d;-><init>(F)V

    new-instance p0, Lq/e;

    invoke-direct {p0, v0, v0, v0, v0}, Lq/e;-><init>(Lq/a;Lq/a;Lq/a;Lq/a;)V

    return-object p0
.end method

.method public static final b(F)Lq/e;
    .locals 1

    new-instance v0, Lq/b;

    invoke-direct {v0, p0}, Lq/b;-><init>(F)V

    new-instance p0, Lq/e;

    invoke-direct {p0, v0, v0, v0, v0}, Lq/e;-><init>(Lq/a;Lq/a;Lq/a;Lq/a;)V

    return-object p0
.end method

.method public static final c(FFFF)Lq/e;
    .locals 2

    new-instance v0, Lq/e;

    new-instance v1, Lq/b;

    invoke-direct {v1, p0}, Lq/b;-><init>(F)V

    new-instance p0, Lq/b;

    invoke-direct {p0, p1}, Lq/b;-><init>(F)V

    new-instance p1, Lq/b;

    invoke-direct {p1, p2}, Lq/b;-><init>(F)V

    new-instance p2, Lq/b;

    invoke-direct {p2, p3}, Lq/b;-><init>(F)V

    invoke-direct {v0, v1, p0, p1, p2}, Lq/e;-><init>(Lq/a;Lq/a;Lq/a;Lq/a;)V

    return-object v0
.end method

.method public static d(FFFFI)Lq/e;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p0, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    int-to-float p1, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    int-to-float p2, v1

    :cond_2
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_3

    int-to-float p3, v1

    :cond_3
    invoke-static {p0, p1, p2, p3}, Lq/f;->c(FFFF)Lq/e;

    move-result-object p0

    return-object p0
.end method
