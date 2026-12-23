.class public final Ls0/g;
.super Le3/b;
.source "SourceFile"


# instance fields
.field public final i:Ls0/f;


# direct methods
.method public constructor <init>(Lk/B;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls0/f;

    invoke-direct {v0, p1}, Ls0/f;-><init>(Lk/B;)V

    iput-object v0, p0, Ls0/g;->i:Ls0/f;

    return-void
.end method


# virtual methods
.method public final T(Z)V
    .locals 1

    invoke-static {}, Lq0/h;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ls0/g;->i:Ls0/f;

    invoke-virtual {p0, p1}, Ls0/f;->T(Z)V

    return-void
.end method

.method public final V(Z)V
    .locals 1

    invoke-static {}, Lq0/h;->d()Z

    move-result v0

    iget-object p0, p0, Ls0/g;->i:Ls0/f;

    if-nez v0, :cond_0

    iput-boolean p1, p0, Ls0/f;->k:Z

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ls0/f;->V(Z)V

    return-void
.end method

.method public final w([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    invoke-static {}, Lq0/h;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object p0, p0, Ls0/g;->i:Ls0/f;

    invoke-virtual {p0, p1}, Ls0/f;->w([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p0

    return-object p0
.end method
