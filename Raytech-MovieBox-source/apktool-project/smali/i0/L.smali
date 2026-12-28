.class public abstract Li0/L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public final b:Landroid/view/animation/Interpolator;

.field public final c:J


# direct methods
.method public constructor <init>(Landroid/view/animation/Interpolator;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/L;->b:Landroid/view/animation/Interpolator;

    iput-wide p2, p0, Li0/L;->c:J

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Li0/L;->c:J

    return-wide v0
.end method

.method public b()F
    .locals 1

    iget-object v0, p0, Li0/L;->b:Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_0

    iget p0, p0, Li0/L;->a:F

    invoke-interface {v0, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Li0/L;->a:F

    return p0
.end method

.method public c(F)V
    .locals 0

    iput p1, p0, Li0/L;->a:F

    return-void
.end method
