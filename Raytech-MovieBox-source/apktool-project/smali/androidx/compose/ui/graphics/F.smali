.class public final Landroidx/compose/ui/graphics/F;
.super Landroidx/compose/ui/graphics/G;
.source "SourceFile"


# instance fields
.field public final a:LA/d;

.field public final b:Landroidx/compose/ui/graphics/e;


# direct methods
.method public constructor <init>(LA/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/F;->a:LA/d;

    invoke-static {p1}, LO2/e;->F(LA/d;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/compose/ui/graphics/h;->a()Landroidx/compose/ui/graphics/e;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/I;->a(Landroidx/compose/ui/graphics/I;LA/d;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Landroidx/compose/ui/graphics/F;->b:Landroidx/compose/ui/graphics/e;

    return-void
.end method


# virtual methods
.method public final a()LA/c;
    .locals 4

    new-instance v0, LA/c;

    iget-object p0, p0, Landroidx/compose/ui/graphics/F;->a:LA/d;

    iget v1, p0, LA/d;->a:F

    iget v2, p0, LA/d;->b:F

    iget v3, p0, LA/d;->c:F

    iget p0, p0, LA/d;->d:F

    invoke-direct {v0, v1, v2, v3, p0}, LA/c;-><init>(FFFF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/graphics/F;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/graphics/F;

    iget-object p1, p1, Landroidx/compose/ui/graphics/F;->a:LA/d;

    iget-object p0, p0, Landroidx/compose/ui/graphics/F;->a:LA/d;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/graphics/F;->a:LA/d;

    invoke-virtual {p0}, LA/d;->hashCode()I

    move-result p0

    return p0
.end method
