.class public final Li0/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Li0/L;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Li0/K;

    invoke-static {p1, p2, p3, p4}, LL1/F;->g(ILandroid/view/animation/Interpolator;J)Landroid/view/WindowInsetsAnimation;

    move-result-object p1

    invoke-direct {v0, p1}, Li0/K;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v0, p0, Li0/M;->a:Li0/L;

    return-void

    :cond_0
    new-instance p1, Li0/H;

    invoke-direct {p1, p2, p3, p4}, Li0/L;-><init>(Landroid/view/animation/Interpolator;J)V

    iput-object p1, p0, Li0/M;->a:Li0/L;

    return-void
.end method
