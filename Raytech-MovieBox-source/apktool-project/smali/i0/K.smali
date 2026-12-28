.class public final Li0/K;
.super Li0/L;
.source "SourceFile"


# instance fields
.field public final d:Landroid/view/WindowInsetsAnimation;


# direct methods
.method public constructor <init>(Landroid/view/WindowInsetsAnimation;)V
    .locals 3

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Li0/L;-><init>(Landroid/view/animation/Interpolator;J)V

    iput-object p1, p0, Li0/K;->d:Landroid/view/WindowInsetsAnimation;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Li0/K;->d:Landroid/view/WindowInsetsAnimation;

    invoke-static {p0}, LL1/F;->d(Landroid/view/WindowInsetsAnimation;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Li0/K;->d:Landroid/view/WindowInsetsAnimation;

    invoke-static {p0}, LL1/F;->a(Landroid/view/WindowInsetsAnimation;)F

    move-result p0

    return p0
.end method

.method public final c(F)V
    .locals 0

    iget-object p0, p0, Li0/K;->d:Landroid/view/WindowInsetsAnimation;

    invoke-static {p0, p1}, LL1/F;->p(Landroid/view/WindowInsetsAnimation;F)V

    return-void
.end method
