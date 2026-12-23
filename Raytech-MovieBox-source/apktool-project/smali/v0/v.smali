.class public final Lv0/v;
.super La/a;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/X;
.implements Landroidx/activity/K;
.implements Le/g;
.implements LQ1/g;
.implements Lv0/L;


# instance fields
.field public final u:Lspace/flip/flow/ui/player/PlayerActivity;

.field public final v:Lspace/flip/flow/ui/player/PlayerActivity;

.field public final w:Landroid/os/Handler;

.field public final x:Lv0/I;

.field public final synthetic y:Lspace/flip/flow/ui/player/PlayerActivity;


# direct methods
.method public constructor <init>(Lspace/flip/flow/ui/player/PlayerActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/v;->y:Lspace/flip/flow/ui/player/PlayerActivity;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lv0/v;->u:Lspace/flip/flow/ui/player/PlayerActivity;

    iput-object p1, p0, Lv0/v;->v:Lspace/flip/flow/ui/player/PlayerActivity;

    iput-object v0, p0, Lv0/v;->w:Landroid/os/Handler;

    new-instance p1, Lv0/I;

    invoke-direct {p1}, Lv0/I;-><init>()V

    iput-object p1, p0, Lv0/v;->x:Lv0/I;

    return-void
.end method


# virtual methods
.method public final S(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lv0/v;->y:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final T()Z
    .locals 0

    iget-object p0, p0, Lv0/v;->y:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a()Landroidx/activity/I;
    .locals 0

    iget-object p0, p0, Lv0/v;->y:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-virtual {p0}, Landroidx/activity/o;->a()Landroidx/activity/I;

    move-result-object p0

    return-object p0
.end method

.method public final b()LQ1/e;
    .locals 0

    iget-object p0, p0, Lv0/v;->y:Lspace/flip/flow/ui/player/PlayerActivity;

    iget-object p0, p0, Landroidx/activity/o;->p:LA3/a;

    iget-object p0, p0, LA3/a;->o:Ljava/lang/Object;

    check-cast p0, LQ1/e;

    return-object p0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final e()Le/f;
    .locals 0

    iget-object p0, p0, Lv0/v;->y:Lspace/flip/flow/ui/player/PlayerActivity;

    iget-object p0, p0, Landroidx/activity/o;->t:Landroidx/activity/k;

    return-object p0
.end method

.method public final f()Landroidx/lifecycle/W;
    .locals 0

    iget-object p0, p0, Lv0/v;->y:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-virtual {p0}, Landroidx/activity/o;->f()Landroidx/lifecycle/W;

    move-result-object p0

    return-object p0
.end method

.method public final g()Landroidx/lifecycle/r;
    .locals 0

    iget-object p0, p0, Lv0/v;->y:Lspace/flip/flow/ui/player/PlayerActivity;

    iget-object p0, p0, Lspace/flip/flow/ui/player/PlayerActivity;->G:Landroidx/lifecycle/y;

    return-object p0
.end method
