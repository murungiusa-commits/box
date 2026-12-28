.class public final Lv0/g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Z

.field public final synthetic c:Lv0/h;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;ZLv0/U;Lv0/h;)V
    .locals 0

    iput-object p1, p0, Lv0/g;->a:Landroid/view/ViewGroup;

    iput-boolean p2, p0, Lv0/g;->b:Z

    iput-object p4, p0, Lv0/g;->c:Lv0/h;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "anim"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lv0/g;->a:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-boolean p0, p0, Lv0/g;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    throw p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method
