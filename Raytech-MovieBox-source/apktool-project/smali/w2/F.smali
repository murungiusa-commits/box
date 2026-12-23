.class public final Lw2/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lw2/c;


# direct methods
.method public constructor <init>(Lw2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/F;->a:Lw2/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Lw2/F;->a:Lw2/c;

    iget-object p0, p0, Lw2/c;->d:Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/F;

    invoke-virtual {v0}, Lw2/F;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object p0, p0, Lw2/F;->a:Lw2/c;

    invoke-static {p0, p1}, Lw2/c;->d(Lw2/c;I)V

    invoke-virtual {p0, p1}, Lw2/f;->a(I)V

    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Lw2/c;->d:Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/F;

    invoke-virtual {v0, p1}, Lw2/F;->b(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Lw2/F;->a:Lw2/c;

    iget-object p0, p0, Lw2/c;->d:Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/F;

    invoke-virtual {v0}, Lw2/F;->c()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Lw2/F;->a:Lw2/c;

    iget-object p0, p0, Lw2/c;->d:Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/F;

    invoke-virtual {v0}, Lw2/F;->d()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Lw2/F;->a:Lw2/c;

    iget-object p0, p0, Lw2/c;->d:Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/F;

    invoke-virtual {v0}, Lw2/F;->e()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Lw2/F;->a:Lw2/c;

    iget-object p0, p0, Lw2/c;->d:Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/F;

    invoke-virtual {v0}, Lw2/F;->f()V

    goto :goto_0

    :cond_0
    return-void
.end method
