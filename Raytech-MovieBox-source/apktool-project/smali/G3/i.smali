.class public final LG3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD3/g;


# instance fields
.field public a:Z

.field public b:Z

.field public c:LD3/c;

.field public final d:LG3/g;


# direct methods
.method public constructor <init>(LG3/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LG3/i;->a:Z

    iput-boolean v0, p0, LG3/i;->b:Z

    iput-object p1, p0, LG3/i;->d:LG3/g;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)LD3/g;
    .locals 3

    iget-boolean v0, p0, LG3/i;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LG3/i;->a:Z

    iget-object v0, p0, LG3/i;->c:LD3/c;

    iget-boolean v1, p0, LG3/i;->b:Z

    iget-object v2, p0, LG3/i;->d:LG3/g;

    invoke-virtual {v2, v0, p1, v1}, LG3/g;->f(LD3/c;Ljava/lang/Object;Z)V

    return-object p0

    :cond_0
    new-instance p0, LD3/b;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, LD3/b;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Z)LD3/g;
    .locals 3

    iget-boolean v0, p0, LG3/i;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LG3/i;->a:Z

    iget-object v0, p0, LG3/i;->c:LD3/c;

    iget-boolean v1, p0, LG3/i;->b:Z

    iget-object v2, p0, LG3/i;->d:LG3/g;

    invoke-virtual {v2, v0, p1, v1}, LG3/g;->c(LD3/c;IZ)V

    return-object p0

    :cond_0
    new-instance p0, LD3/b;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, LD3/b;-><init>(Ljava/lang/String;)V

    throw p0
.end method
