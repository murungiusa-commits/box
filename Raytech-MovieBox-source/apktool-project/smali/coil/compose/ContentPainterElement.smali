.class public final Lcoil/compose/ContentPainterElement;
.super Landroidx/compose/ui/node/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/v0;"
    }
.end annotation


# instance fields
.field public final a:Lcoil/compose/p;

.field public final b:Landroidx/compose/ui/g;

.field public final c:Landroidx/compose/ui/layout/l;


# direct methods
.method public constructor <init>(Lcoil/compose/p;Landroidx/compose/ui/g;Landroidx/compose/ui/layout/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/compose/ContentPainterElement;->a:Lcoil/compose/p;

    iput-object p2, p0, Lcoil/compose/ContentPainterElement;->b:Landroidx/compose/ui/g;

    iput-object p3, p0, Lcoil/compose/ContentPainterElement;->c:Landroidx/compose/ui/layout/l;

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/s;
    .locals 2

    new-instance v0, Lcoil/compose/x;

    invoke-direct {v0}, Landroidx/compose/ui/s;-><init>()V

    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->a:Lcoil/compose/p;

    iput-object v1, v0, Lcoil/compose/x;->c:Lcoil/compose/p;

    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->b:Landroidx/compose/ui/g;

    iput-object v1, v0, Lcoil/compose/x;->n:Landroidx/compose/ui/g;

    iget-object p0, p0, Lcoil/compose/ContentPainterElement;->c:Landroidx/compose/ui/layout/l;

    iput-object p0, v0, Lcoil/compose/x;->o:Landroidx/compose/ui/layout/l;

    const/high16 p0, 0x3f800000    # 1.0f

    iput p0, v0, Lcoil/compose/x;->p:F

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcoil/compose/ContentPainterElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcoil/compose/ContentPainterElement;

    iget-object v0, p0, Lcoil/compose/ContentPainterElement;->a:Lcoil/compose/p;

    iget-object v1, p1, Lcoil/compose/ContentPainterElement;->a:Lcoil/compose/p;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcoil/compose/ContentPainterElement;->b:Landroidx/compose/ui/g;

    iget-object v1, p1, Lcoil/compose/ContentPainterElement;->b:Landroidx/compose/ui/g;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcoil/compose/ContentPainterElement;->c:Landroidx/compose/ui/layout/l;

    iget-object p1, p1, Lcoil/compose/ContentPainterElement;->c:Landroidx/compose/ui/layout/l;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcoil/compose/ContentPainterElement;->a:Lcoil/compose/p;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcoil/compose/ContentPainterElement;->b:Landroidx/compose/ui/g;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcoil/compose/ContentPainterElement;->c:Landroidx/compose/ui/layout/l;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    mul-int/2addr p0, v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p0, v1}, LD0/d;->b(FII)I

    move-result p0

    return p0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/R1;)V
    .locals 2

    const-string v0, "content"

    iput-object v0, p1, Landroidx/compose/ui/platform/R1;->a:Ljava/lang/String;

    iget-object p1, p1, Landroidx/compose/ui/platform/R1;->c:Landroidx/compose/ui/platform/s2;

    const-string v0, "painter"

    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->a:Lcoil/compose/p;

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alignment"

    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->b:Landroidx/compose/ui/g;

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentScale"

    iget-object p0, p0, Lcoil/compose/ContentPainterElement;->c:Landroidx/compose/ui/layout/l;

    invoke-virtual {p1, p0, v0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const-string v0, "alpha"

    invoke-virtual {p1, p0, v0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "colorFilter"

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentPainterElement(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->a:Lcoil/compose/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->b:Landroidx/compose/ui/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcoil/compose/ContentPainterElement;->c:Landroidx/compose/ui/layout/l;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", alpha=1.0, colorFilter=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroidx/compose/ui/s;)V
    .locals 5

    check-cast p1, Lcoil/compose/x;

    iget-object v0, p1, Lcoil/compose/x;->c:Lcoil/compose/p;

    invoke-virtual {v0}, Lcoil/compose/p;->h()J

    move-result-wide v0

    iget-object v2, p0, Lcoil/compose/ContentPainterElement;->a:Lcoil/compose/p;

    invoke-virtual {v2}, Lcoil/compose/p;->h()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, LA/e;->a(JJ)Z

    move-result v0

    iput-object v2, p1, Lcoil/compose/x;->c:Lcoil/compose/p;

    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->b:Landroidx/compose/ui/g;

    iput-object v1, p1, Lcoil/compose/x;->n:Landroidx/compose/ui/g;

    iget-object p0, p0, Lcoil/compose/ContentPainterElement;->c:Landroidx/compose/ui/layout/l;

    iput-object p0, p1, Lcoil/compose/x;->o:Landroidx/compose/ui/layout/l;

    const/high16 p0, 0x3f800000    # 1.0f

    iput p0, p1, Lcoil/compose/x;->p:F

    if-nez v0, :cond_0

    invoke-static {p1}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->E()V

    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/node/v;->l(Landroidx/compose/ui/node/x;)V

    return-void
.end method
