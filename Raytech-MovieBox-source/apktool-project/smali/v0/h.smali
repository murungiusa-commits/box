.class public final Lv0/h;
.super Lv0/T;
.source "SourceFile"


# instance fields
.field public final b:Lv0/f;

.field public c:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Lv0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/h;->b:Lv0/f;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lv0/h;->c:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    const/4 p0, 0x2

    invoke-static {p0}, Lv0/I;->I(I)Z

    return-void
.end method

.method public final b(Landroidx/activity/b;Landroid/view/ViewGroup;)V
    .locals 0

    const-string p1, "container"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lv0/h;->c:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x22

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .locals 2

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv0/h;->b:Lv0/f;

    invoke-virtual {v0}, LO2/e;->G()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lv0/f;->S(Landroid/content/Context;)Lq3/d;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lq3/d;->o:Ljava/lang/Object;

    check-cast p1, Landroid/animation/AnimatorSet;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lv0/h;->c:Landroid/animation/AnimatorSet;

    const/4 p0, 0x0

    throw p0
.end method
