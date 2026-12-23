.class public final Li0/F;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Li0/M;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Li0/M;)V
    .locals 0

    iput-object p2, p0, Li0/F;->a:Li0/M;

    iput-object p1, p0, Li0/F;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const/high16 p1, 0x3f800000    # 1.0f

    iget-object v0, p0, Li0/F;->a:Li0/M;

    iget-object v1, v0, Li0/M;->a:Li0/L;

    invoke-virtual {v1, p1}, Li0/L;->c(F)V

    iget-object p0, p0, Li0/F;->b:Landroid/view/View;

    invoke-static {p0, v0}, Li0/H;->d(Landroid/view/View;Li0/M;)V

    return-void
.end method
