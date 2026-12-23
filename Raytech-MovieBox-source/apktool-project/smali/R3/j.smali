.class public final synthetic LR3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/a;


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic n:Landroid/content/Intent;

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR3/j;->c:Landroid/content/Context;

    iput-object p2, p0, LR3/j;->n:Landroid/content/Intent;

    iput-boolean p3, p0, LR3/j;->o:Z

    return-void
.end method


# virtual methods
.method public final i(La3/i;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, La3/i;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x192

    if-eq v0, v1, :cond_0

    return-object p1

    :cond_0
    iget-object p1, p0, LR3/j;->c:Landroid/content/Context;

    iget-object v0, p0, LR3/j;->n:Landroid/content/Intent;

    iget-boolean p0, p0, LR3/j;->o:Z

    invoke-static {p1, v0, p0}, LR3/k;->a(Landroid/content/Context;Landroid/content/Intent;Z)La3/s;

    move-result-object p0

    new-instance p1, LN1/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LN1/c;-><init>(I)V

    new-instance v0, LR0/d;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LR0/d;-><init>(I)V

    invoke-virtual {p0, p1, v0}, La3/s;->i(Ljava/util/concurrent/Executor;La3/a;)La3/s;

    move-result-object p0

    return-object p0
.end method
