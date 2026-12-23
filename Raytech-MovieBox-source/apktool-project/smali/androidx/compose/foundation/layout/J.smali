.class public final Landroidx/compose/foundation/layout/J;
.super Landroidx/compose/foundation/layout/b;
.source "SourceFile"


# instance fields
.field public final h:Landroidx/compose/ui/e;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/J;->h:Landroidx/compose/ui/e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/layout/J;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/J;

    iget-object p0, p0, Landroidx/compose/foundation/layout/J;->h:Landroidx/compose/ui/e;

    iget-object p1, p1, Landroidx/compose/foundation/layout/J;->h:Landroidx/compose/ui/e;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final h(ILT/n;)I
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Landroidx/compose/foundation/layout/J;->h:Landroidx/compose/ui/e;

    check-cast p0, Landroidx/compose/ui/i;

    invoke-virtual {p0, v0, p1, p2}, Landroidx/compose/ui/i;->a(IILT/n;)I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/layout/J;->h:Landroidx/compose/ui/e;

    check-cast p0, Landroidx/compose/ui/i;

    iget p0, p0, Landroidx/compose/ui/i;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HorizontalCrossAxisAlignment(horizontal="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/compose/foundation/layout/J;->h:Landroidx/compose/ui/e;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
