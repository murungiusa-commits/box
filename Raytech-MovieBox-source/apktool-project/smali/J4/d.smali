.class public final synthetic LJ4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:Lspace/flip/flow/FilmyApp;

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Lspace/flip/flow/FilmyApp;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ4/d;->c:Lspace/flip/flow/FilmyApp;

    iput-boolean p2, p0, LJ4/d;->n:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lspace/flip/flow/FilmyApp;->n:Lspace/flip/flow/FilmyApp;

    new-instance v0, LZ1/a;

    iget-object v1, p0, LJ4/d;->c:Lspace/flip/flow/FilmyApp;

    invoke-direct {v0, v1}, LZ1/a;-><init>(Landroid/content/Context;)V

    iget-boolean p0, p0, LJ4/d;->n:Z

    if-eqz p0, :cond_0

    const-wide v1, 0x3fb47ae147ae147bL    # 0.08

    goto :goto_0

    :cond_0
    const-wide v1, 0x3fc70a3d70a3d70aL    # 0.18

    :goto_0
    const-wide/16 v3, 0x0

    cmpg-double p0, v3, v1

    if-gtz p0, :cond_1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double p0, v1, v3

    if-gtz p0, :cond_1

    iput-wide v1, v0, LZ1/a;->b:D

    invoke-virtual {v0}, LZ1/a;->a()LZ1/d;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "size must be in the range [0.0, 1.0]."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
