.class public final Landroidx/compose/runtime/M0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Landroidx/compose/runtime/A;

.field public c:Landroidx/compose/runtime/a;

.field public d:Li4/e;

.field public e:I

.field public f:Landroidx/collection/J;

.field public g:Landroidx/collection/P;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/M0;->b:Landroidx/compose/runtime/A;

    return-void
.end method

.method public static a(Landroidx/compose/runtime/N;Landroidx/collection/P;)Z
    .locals 2

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/runtime/N;->o:Landroidx/compose/runtime/k1;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/runtime/h0;->r:Landroidx/compose/runtime/h0;

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/N;->k()Landroidx/compose/runtime/L;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/runtime/L;->f:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Landroidx/compose/runtime/k1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/M0;->b:Landroidx/compose/runtime/A;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/compose/runtime/M0;->c:Landroidx/compose/runtime/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/a;->a()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final c(Ljava/lang/Object;)Landroidx/compose/runtime/Z;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/M0;->b:Landroidx/compose/runtime/A;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, Landroidx/compose/runtime/A;->q(Landroidx/compose/runtime/M0;Ljava/lang/Object;)Landroidx/compose/runtime/Z;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Landroidx/compose/runtime/Z;->IGNORED:Landroidx/compose/runtime/Z;

    return-object p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/M0;->b:Landroidx/compose/runtime/A;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/compose/runtime/A;->A:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/M0;->b:Landroidx/compose/runtime/A;

    iput-object v0, p0, Landroidx/compose/runtime/M0;->f:Landroidx/collection/J;

    iput-object v0, p0, Landroidx/compose/runtime/M0;->g:Landroidx/collection/P;

    return-void
.end method

.method public final e(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, Landroidx/compose/runtime/M0;->a:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Landroidx/compose/runtime/M0;->a:I

    return-void

    :cond_0
    iget p1, p0, Landroidx/compose/runtime/M0;->a:I

    and-int/lit8 p1, p1, -0x21

    iput p1, p0, Landroidx/compose/runtime/M0;->a:I

    return-void
.end method

.method public final f(Li4/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/M0;->d:Li4/e;

    return-void
.end method
