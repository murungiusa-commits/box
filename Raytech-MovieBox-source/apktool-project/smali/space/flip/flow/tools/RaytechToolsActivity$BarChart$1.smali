.class Lspace/flip/flow/tools/RaytechToolsActivity$BarChart$1;
.super Ljava/lang/Object;
.source "RaytechToolsActivity.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->animateBars()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;)V
    .registers 2

    .line 1233
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart$1;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    .line 1236
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart$1;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->-$$Nest$fputanim(Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;F)V

    .line 1237
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart$1;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;

    invoke-virtual {p1}, Lspace/flip/flow/tools/RaytechToolsActivity$BarChart;->invalidate()V

    .line 1238
    return-void
.end method
