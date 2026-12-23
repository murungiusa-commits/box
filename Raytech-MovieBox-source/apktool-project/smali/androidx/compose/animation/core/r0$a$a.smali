.class public final Landroidx/compose/animation/core/r0$a$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/core/r0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $durationScale:F

.field final synthetic this$0:Landroidx/compose/animation/core/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/v0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/v0;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/v0;",
            "F)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/r0$a$a;->this$0:Landroidx/compose/animation/core/v0;

    iput p2, p0, Landroidx/compose/animation/core/r0$a$a;->$durationScale:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/animation/core/r0$a$a;->invoke(J)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(J)V
    .locals 7

    .line 2
    iget-object v0, p0, Landroidx/compose/animation/core/r0$a$a;->this$0:Landroidx/compose/animation/core/v0;

    invoke-virtual {v0}, Landroidx/compose/animation/core/v0;->g()Z

    move-result v0

    if-nez v0, :cond_4

    .line 3
    iget-object v0, p0, Landroidx/compose/animation/core/r0$a$a;->this$0:Landroidx/compose/animation/core/v0;

    iget p0, p0, Landroidx/compose/animation/core/r0$a$a;->$durationScale:F

    .line 4
    iget-object v1, v0, Landroidx/compose/animation/core/v0;->g:Landroidx/compose/runtime/y0;

    iget-object v2, v0, Landroidx/compose/animation/core/v0;->g:Landroidx/compose/runtime/y0;

    .line 5
    invoke-virtual {v1}, Landroidx/compose/runtime/y0;->j()J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    .line 6
    invoke-virtual {v2, p1, p2}, Landroidx/compose/runtime/y0;->k(J)V

    .line 7
    iget-object v1, v0, Landroidx/compose/animation/core/v0;->a:LA3/a;

    .line 8
    iget-object v1, v1, LA3/a;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/A0;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    .line 10
    :cond_0
    invoke-virtual {v2}, Landroidx/compose/runtime/y0;->j()J

    move-result-wide v1

    sub-long/2addr p1, v1

    const/4 v1, 0x0

    cmpg-float v1, p0, v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    long-to-double p1, p1

    float-to-double v2, p0

    div-double/2addr p1, v2

    .line 11
    invoke-static {p1, p2}, Lk4/a;->K(D)J

    move-result-wide p1

    .line 12
    :goto_0
    iget-object p0, v0, Landroidx/compose/animation/core/v0;->b:Landroidx/compose/animation/core/v0;

    if-nez p0, :cond_2

    .line 13
    iget-object p0, v0, Landroidx/compose/animation/core/v0;->f:Landroidx/compose/runtime/y0;

    .line 14
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/y0;->k(J)V

    :cond_2
    if-nez v1, :cond_3

    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    .line 15
    :goto_1
    invoke-virtual {v0, p1, p2, p0}, Landroidx/compose/animation/core/v0;->h(JZ)V

    :cond_4
    return-void
.end method
