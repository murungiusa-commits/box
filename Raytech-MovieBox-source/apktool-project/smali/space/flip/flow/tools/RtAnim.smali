.class public final Lspace/flip/flow/tools/RtAnim;
.super Ljava/lang/Object;
.source "RtAnim.java"


# static fields
.field public static final EASE:Landroid/view/animation/Interpolator;

.field public static final POP:Landroid/view/animation/Interpolator;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 15
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const v1, 0x3ff33333    # 1.9f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lspace/flip/flow/tools/RtAnim;->EASE:Landroid/view/animation/Interpolator;

    .line 16
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    const v1, 0x3f933333    # 1.15f

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    sput-object v0, Lspace/flip/flow/tools/RtAnim;->POP:Landroid/view/animation/Interpolator;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    return-void
.end method

.method public static pop(Landroid/view/View;I)V
    .registers 4

    .line 36
    if-nez p0, :cond_3

    return-void

    .line 38
    :cond_3
    const/4 v0, 0x0

    :try_start_4
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 39
    const v0, 0x3f6b851f    # 0.92f

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 42
    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 43
    const-wide/16 v0, 0xf0

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    sget-object p1, Lspace/flip/flow/tools/RtAnim;->POP:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_3b
    .catchall {:try_start_4 .. :try_end_3b} :catchall_3c

    .line 45
    goto :goto_3d

    .line 44
    :catchall_3c
    move-exception p0

    .line 46
    :goto_3d
    return-void
.end method

.method public static press(Landroid/view/View;Z)V
    .registers 4

    .line 86
    if-nez p0, :cond_3

    return-void

    .line 88
    :cond_3
    if-eqz p1, :cond_9

    const v0, 0x3f75c28f    # 0.96f

    goto :goto_b

    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 89
    :goto_b
    :try_start_b
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p1, :cond_1c

    const-wide/16 v0, 0x46

    goto :goto_1e

    :cond_1c
    const-wide/16 v0, 0x8c

    :goto_1e
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    sget-object p1, Lspace/flip/flow/tools/RtAnim;->EASE:Landroid/view/animation/Interpolator;

    .line 90
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_2b
    .catchall {:try_start_b .. :try_end_2b} :catchall_2c

    .line 92
    goto :goto_2d

    .line 91
    :catchall_2c
    move-exception p0

    .line 93
    :goto_2d
    return-void
.end method

.method public static pulse(Landroid/view/View;)V
    .registers 4

    .line 106
    if-nez p0, :cond_3

    return-void

    .line 108
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f8a3d71    # 1.08f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xa0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Lspace/flip/flow/tools/RtAnim;->EASE:Landroid/view/animation/Interpolator;

    .line 109
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lspace/flip/flow/tools/RtAnim$2;

    invoke-direct {v1, p0}, Lspace/flip/flow/tools/RtAnim$2;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 114
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_2a
    .catchall {:try_start_3 .. :try_end_2a} :catchall_2b

    .line 116
    goto :goto_2c

    .line 115
    :catchall_2b
    move-exception p0

    .line 117
    :goto_2c
    return-void
.end method

.method public static reveal(Landroid/view/View;I)V
    .registers 4

    .line 23
    if-nez p0, :cond_3

    return-void

    .line 25
    :cond_3
    const/4 v0, 0x0

    :try_start_4
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 26
    const/high16 v1, 0x41d00000    # 26.0f

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 28
    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 29
    const-wide/16 v0, 0x118

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    sget-object p1, Lspace/flip/flow/tools/RtAnim;->EASE:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_33
    .catchall {:try_start_4 .. :try_end_33} :catchall_34

    .line 31
    goto :goto_35

    .line 30
    :catchall_34
    move-exception p0

    .line 32
    :goto_35
    return-void
.end method

.method public static slideInRight(Landroid/view/View;)V
    .registers 3

    .line 96
    if-nez p0, :cond_3

    return-void

    .line 98
    :cond_3
    const/4 v0, 0x0

    :try_start_4
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 99
    const/high16 v1, 0x42400000    # 48.0f

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xf0

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    sget-object v0, Lspace/flip/flow/tools/RtAnim;->EASE:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_29
    .catchall {:try_start_4 .. :try_end_29} :catchall_2a

    .line 102
    goto :goto_2b

    .line 101
    :catchall_2a
    move-exception p0

    .line 103
    :goto_2b
    return-void
.end method

.method public static swap(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V
    .registers 7

    .line 51
    const/4 v0, 0x0

    if-eqz p0, :cond_1d

    .line 52
    :try_start_3
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v2, -0x3ea00000    # -14.0f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x78

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1d

    .line 74
    :catchall_1b
    move-exception p0

    goto :goto_5f

    .line 54
    :cond_1d
    :goto_1d
    if-eqz p1, :cond_59

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 56
    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 58
    if-nez p0, :cond_3a

    const-wide/16 v0, 0x0

    goto :goto_3c

    :cond_3a
    const-wide/16 v0, 0x46

    :goto_3c
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 59
    const-wide/16 v0, 0xdc

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    sget-object p1, Lspace/flip/flow/tools/RtAnim;->EASE:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Lspace/flip/flow/tools/RtAnim$1;

    invoke-direct {p1, p2}, Lspace/flip/flow/tools/RtAnim$1;-><init>(Ljava/lang/Runnable;)V

    .line 60
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 70
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_67

    .line 71
    :cond_59
    if-eqz p2, :cond_67

    .line 72
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_5e
    .catchall {:try_start_3 .. :try_end_5e} :catchall_1b

    goto :goto_67

    .line 75
    :goto_5f
    if-eqz p2, :cond_68

    .line 77
    :try_start_61
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_65

    .line 79
    goto :goto_68

    .line 78
    :catchall_65
    move-exception p0

    goto :goto_68

    .line 81
    :cond_67
    :goto_67
    nop

    .line 82
    :cond_68
    :goto_68
    return-void
.end method
