.class public final Landroidx/core/splashscreen/f;
.super LE2/t;
.source "SourceFile"


# instance fields
.field public g:Z

.field public final h:Landroidx/core/splashscreen/e;


# direct methods
.method public constructor <init>(Lspace/flip/flow/MainActivity;)V
    .locals 1

    invoke-direct {p0, p1}, LE2/t;-><init>(Lspace/flip/flow/MainActivity;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/core/splashscreen/f;->g:Z

    new-instance v0, Landroidx/core/splashscreen/e;

    invoke-direct {v0, p0, p1}, Landroidx/core/splashscreen/e;-><init>(Landroidx/core/splashscreen/f;Lspace/flip/flow/MainActivity;)V

    iput-object v0, p0, Landroidx/core/splashscreen/f;->h:Landroidx/core/splashscreen/e;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, LE2/t;->b:Ljava/lang/Object;

    check-cast v0, Lspace/flip/flow/MainActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const-string v2, "activity.theme"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0, v1, v2}, LE2/t;->d(Landroid/content/res/Resources$Theme;Landroid/util/TypedValue;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object p0, p0, Landroidx/core/splashscreen/f;->h:Landroidx/core/splashscreen/e;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    return-void
.end method

.method public final c(LB3/c;)V
    .locals 2

    iget-object v0, p0, LE2/t;->b:Ljava/lang/Object;

    check-cast v0, Lspace/flip/flow/MainActivity;

    invoke-static {v0}, LR0/m;->n(Lspace/flip/flow/MainActivity;)Landroid/window/SplashScreen;

    move-result-object v0

    new-instance v1, Landroidx/core/splashscreen/c;

    invoke-direct {v1, p0, p1}, Landroidx/core/splashscreen/c;-><init>(Landroidx/core/splashscreen/f;LB3/c;)V

    invoke-static {v0, v1}, LR0/m;->y(Landroid/window/SplashScreen;Landroidx/core/splashscreen/c;)V

    return-void
.end method
