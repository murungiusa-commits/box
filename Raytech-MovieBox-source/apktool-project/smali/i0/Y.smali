.class public Li0/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Li0/b0;


# instance fields
.field public final a:Li0/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    new-instance v0, Li0/P;

    invoke-direct {v0}, Li0/P;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    new-instance v0, Li0/O;

    invoke-direct {v0}, Li0/O;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Li0/N;

    invoke-direct {v0}, Li0/N;-><init>()V

    :goto_0
    invoke-virtual {v0}, Li0/Q;->b()Li0/b0;

    move-result-object v0

    iget-object v0, v0, Li0/b0;->a:Li0/Y;

    invoke-virtual {v0}, Li0/Y;->a()Li0/b0;

    move-result-object v0

    iget-object v0, v0, Li0/b0;->a:Li0/Y;

    invoke-virtual {v0}, Li0/Y;->b()Li0/b0;

    move-result-object v0

    iget-object v0, v0, Li0/b0;->a:Li0/Y;

    invoke-virtual {v0}, Li0/Y;->c()Li0/b0;

    move-result-object v0

    sput-object v0, Li0/Y;->b:Li0/b0;

    return-void
.end method

.method public constructor <init>(Li0/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/Y;->a:Li0/b0;

    return-void
.end method


# virtual methods
.method public a()Li0/b0;
    .locals 0

    iget-object p0, p0, Li0/Y;->a:Li0/b0;

    return-object p0
.end method

.method public b()Li0/b0;
    .locals 0

    iget-object p0, p0, Li0/Y;->a:Li0/b0;

    return-object p0
.end method

.method public c()Li0/b0;
    .locals 0

    iget-object p0, p0, Li0/Y;->a:Li0/b0;

    return-object p0
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public e(Li0/b0;)V
    .locals 0

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li0/Y;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Li0/Y;

    invoke-virtual {p0}, Li0/Y;->p()Z

    move-result v1

    invoke-virtual {p1}, Li0/Y;->p()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Li0/Y;->o()Z

    move-result v1

    invoke-virtual {p1}, Li0/Y;->o()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Li0/Y;->l()Lb0/b;

    move-result-object v1

    invoke-virtual {p1}, Li0/Y;->l()Lb0/b;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Li0/Y;->j()Lb0/b;

    move-result-object v1

    invoke-virtual {p1}, Li0/Y;->j()Lb0/b;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Li0/Y;->f()Li0/d;

    move-result-object p0

    invoke-virtual {p1}, Li0/Y;->f()Li0/d;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public f()Li0/d;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public g(I)Lb0/b;
    .locals 0

    sget-object p0, Lb0/b;->e:Lb0/b;

    return-object p0
.end method

.method public h(I)Lb0/b;
    .locals 0

    and-int/lit8 p0, p1, 0x8

    if-nez p0, :cond_0

    sget-object p0, Lb0/b;->e:Lb0/b;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unable to query the maximum insets for IME"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public hashCode()I
    .locals 4

    invoke-virtual {p0}, Li0/Y;->p()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Li0/Y;->o()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Li0/Y;->l()Lb0/b;

    move-result-object v2

    invoke-virtual {p0}, Li0/Y;->j()Lb0/b;

    move-result-object v3

    invoke-virtual {p0}, Li0/Y;->f()Li0/d;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public i()Lb0/b;
    .locals 0

    invoke-virtual {p0}, Li0/Y;->l()Lb0/b;

    move-result-object p0

    return-object p0
.end method

.method public j()Lb0/b;
    .locals 0

    sget-object p0, Lb0/b;->e:Lb0/b;

    return-object p0
.end method

.method public k()Lb0/b;
    .locals 0

    invoke-virtual {p0}, Li0/Y;->l()Lb0/b;

    move-result-object p0

    return-object p0
.end method

.method public l()Lb0/b;
    .locals 0

    sget-object p0, Lb0/b;->e:Lb0/b;

    return-object p0
.end method

.method public m()Lb0/b;
    .locals 0

    invoke-virtual {p0}, Li0/Y;->l()Lb0/b;

    move-result-object p0

    return-object p0
.end method

.method public n(IIII)Li0/b0;
    .locals 0

    sget-object p0, Li0/Y;->b:Li0/b0;

    return-object p0
.end method

.method public o()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public q(I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public r([Lb0/b;)V
    .locals 0

    return-void
.end method

.method public s(Lb0/b;)V
    .locals 0

    return-void
.end method

.method public t(Li0/b0;)V
    .locals 0

    return-void
.end method

.method public u(I)V
    .locals 0

    return-void
.end method
