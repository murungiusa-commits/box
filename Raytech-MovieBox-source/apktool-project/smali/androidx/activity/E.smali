.class public final Landroidx/activity/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;
.implements Landroidx/activity/c;


# instance fields
.field public final c:Landroidx/lifecycle/r;

.field public final n:Landroidx/activity/w;

.field public o:Landroidx/activity/F;

.field public final synthetic p:Landroidx/activity/I;


# direct methods
.method public constructor <init>(Landroidx/activity/I;Landroidx/lifecycle/r;Landroidx/activity/w;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "onBackPressedCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/activity/E;->p:Landroidx/activity/I;

    iput-object p2, p0, Landroidx/activity/E;->c:Landroidx/lifecycle/r;

    iput-object p3, p0, Landroidx/activity/E;->n:Landroidx/activity/w;

    invoke-virtual {p2, p0}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/v;)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Landroidx/activity/E;->c:Landroidx/lifecycle/r;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/r;->c(Landroidx/lifecycle/v;)V

    iget-object v0, p0, Landroidx/activity/E;->n:Landroidx/activity/w;

    iget-object v0, v0, Landroidx/activity/w;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/activity/E;->o:Landroidx/activity/F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/F;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/activity/E;->o:Landroidx/activity/F;

    return-void
.end method

.method public final d(Landroidx/lifecycle/w;Landroidx/lifecycle/p;)V
    .locals 2

    sget-object p1, Landroidx/lifecycle/p;->ON_START:Landroidx/lifecycle/p;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/activity/E;->p:Landroidx/activity/I;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "onBackPressedCallback"

    iget-object v0, p0, Landroidx/activity/E;->n:Landroidx/activity/w;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Landroidx/activity/I;->b:Lkotlin/collections/n;

    invoke-virtual {p2, v0}, Lkotlin/collections/n;->addLast(Ljava/lang/Object;)V

    new-instance p2, Landroidx/activity/F;

    invoke-direct {p2, p1, v0}, Landroidx/activity/F;-><init>(Landroidx/activity/I;Landroidx/activity/w;)V

    iget-object v1, v0, Landroidx/activity/w;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroidx/activity/I;->e()V

    new-instance v1, Landroidx/activity/H;

    invoke-direct {v1, p1}, Landroidx/activity/H;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Landroidx/activity/w;->c:Lkotlin/jvm/internal/i;

    iput-object p2, p0, Landroidx/activity/E;->o:Landroidx/activity/F;

    return-void

    :cond_0
    sget-object p1, Landroidx/lifecycle/p;->ON_STOP:Landroidx/lifecycle/p;

    if-ne p2, p1, :cond_1

    iget-object p0, p0, Landroidx/activity/E;->o:Landroidx/activity/F;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/activity/F;->cancel()V

    return-void

    :cond_1
    sget-object p1, Landroidx/lifecycle/p;->ON_DESTROY:Landroidx/lifecycle/p;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Landroidx/activity/E;->cancel()V

    :cond_2
    return-void
.end method
