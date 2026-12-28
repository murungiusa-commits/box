.class Lspace/flip/flow/tools/RtOverlay$1;
.super Ljava/lang/Object;
.source "RtOverlay.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtOverlay;->ensure(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private downAt:J

.field private downX:F

.field private downY:F

.field private moved:Z

.field private startX:I

.field private startY:I


# direct methods
.method constructor <init>()V
    .registers 1

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 11

    .line 151
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const-wide/16 v1, 0x5a

    const/4 v3, 0x0

    const/high16 v4, 0x41000000    # 8.0f

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_142

    .line 199
    return v3

    .line 163
    :pswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v0, p0, Lspace/flip/flow/tools/RtOverlay$1;->downX:F

    sub-float/2addr p1, v0

    .line 164
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v0, p0, Lspace/flip/flow/tools/RtOverlay$1;->downY:F

    sub-float/2addr p2, v0

    .line 165
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v4

    if-gtz v0, :cond_2c

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_2e

    :cond_2c
    iput-boolean v5, p0, Lspace/flip/flow/tools/RtOverlay$1;->moved:Z

    .line 166
    :cond_2e
    iget-boolean v0, p0, Lspace/flip/flow/tools/RtOverlay$1;->moved:Z

    if-eqz v0, :cond_59

    .line 167
    invoke-static {}, Lspace/flip/flow/tools/RtOverlay;->-$$Nest$sfgetlp()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v1, p0, Lspace/flip/flow/tools/RtOverlay$1;->startX:I

    int-to-float v1, v1

    add-float/2addr v1, p1

    float-to-int p1, v1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 168
    invoke-static {}, Lspace/flip/flow/tools/RtOverlay;->-$$Nest$sfgetlp()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget v0, p0, Lspace/flip/flow/tools/RtOverlay$1;->startY:I

    int-to-float v0, v0

    add-float/2addr v0, p2

    float-to-int p2, v0

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 170
    :try_start_48
    invoke-static {}, Lspace/flip/flow/tools/RtOverlay;->-$$Nest$sfgetwm()Landroid/view/WindowManager;

    move-result-object p1

    invoke-static {}, Lspace/flip/flow/tools/RtOverlay;->-$$Nest$sfgetpill()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-static {}, Lspace/flip/flow/tools/RtOverlay;->-$$Nest$sfgetlp()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_57
    .catchall {:try_start_48 .. :try_end_57} :catchall_58

    .line 172
    goto :goto_59

    .line 171
    :catchall_58
    move-exception p1

    .line 174
    :cond_59
    :goto_59
    return v5

    .line 177
    :pswitch_5a
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 178
    iget-boolean p1, p0, Lspace/flip/flow/tools/RtOverlay$1;->moved:Z

    if-nez p1, :cond_88

    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lspace/flip/flow/tools/RtOverlay$1;->downAt:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x226

    cmp-long p1, p1, v0

    if-lez p1, :cond_84

    .line 180
    invoke-static {}, Lspace/flip/flow/tools/RtOverlay;->-$$Nest$smopenManager()V

    goto :goto_87

    .line 182
    :cond_84
    invoke-static {}, Lspace/flip/flow/tools/RtOverlay;->-$$Nest$smtoggle()V

    .line 184
    :goto_87
    return v5

    .line 187
    :cond_88
    invoke-static {}, Lspace/flip/flow/tools/RtOverlay;->-$$Nest$sfgetappCtx()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 188
    invoke-static {}, Lspace/flip/flow/tools/RtOverlay;->-$$Nest$sfgetlp()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    invoke-static {}, Lspace/flip/flow/tools/RtOverlay;->-$$Nest$sfgetlp()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {}, Lspace/flip/flow/tools/RtOverlay;->-$$Nest$sfgetpill()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    div-int/lit8 v1, p1, 0x2

    if-le v0, v1, :cond_c2

    .line 189
    invoke-static {}, Lspace/flip/flow/tools/RtOverlay;->-$$Nest$sfgetpill()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {}, Lspace/flip/flow/tools/RtOverlay;->-$$Nest$sfgetappCtx()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr p1, v0

    goto :goto_ca

    .line 190
    :cond_c2
    invoke-static {}, Lspace/flip/flow/tools/RtOverlay;->-$$Nest$sfgetappCtx()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v4}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result p1

    :goto_ca
    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 192
    :try_start_cc
    invoke-static {}, Lspace/flip/flow/tools/RtOverlay;->-$$Nest$sfgetwm()Landroid/view/WindowManager;

    move-result-object p1

    invoke-static {}, Lspace/flip/flow/tools/RtOverlay;->-$$Nest$sfgetpill()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-static {}, Lspace/flip/flow/tools/RtOverlay;->-$$Nest$sfgetlp()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_db
    .catchall {:try_start_cc .. :try_end_db} :catchall_dc

    .line 194
    goto :goto_dd

    .line 193
    :catchall_dc
    move-exception p1

    .line 195
    :goto_dd
    invoke-static {}, Lspace/flip/flow/tools/RtOverlay;->-$$Nest$sfgetappCtx()Landroid/content/Context;

    move-result-object p1

    const-string p2, "raytech_tools"

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Lspace/flip/flow/tools/RtOverlay;->-$$Nest$sfgetlp()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 196
    const-string v0, "overlay_x"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Lspace/flip/flow/tools/RtOverlay;->-$$Nest$sfgetlp()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    const-string v0, "overlay_y"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 197
    return v5

    .line 153
    :pswitch_107
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lspace/flip/flow/tools/RtOverlay$1;->downX:F

    .line 154
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iput p2, p0, Lspace/flip/flow/tools/RtOverlay$1;->downY:F

    .line 155
    invoke-static {}, Lspace/flip/flow/tools/RtOverlay;->-$$Nest$sfgetlp()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p2, p0, Lspace/flip/flow/tools/RtOverlay$1;->startX:I

    .line 156
    invoke-static {}, Lspace/flip/flow/tools/RtOverlay;->-$$Nest$sfgetlp()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    iput p2, p0, Lspace/flip/flow/tools/RtOverlay$1;->startY:I

    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, p0, Lspace/flip/flow/tools/RtOverlay$1;->downAt:J

    .line 158
    iput-boolean v3, p0, Lspace/flip/flow/tools/RtOverlay$1;->moved:Z

    .line 159
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const p2, 0x3f70a3d7    # 0.94f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 160
    return v5

    :pswitch_data_142
    .packed-switch 0x0
        :pswitch_107
        :pswitch_5a
        :pswitch_e
    .end packed-switch
.end method
