.class public final Lspace/flip/flow/ui/components/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/graphics/vector/g;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Li4/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Li4/a;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, p3}, Lspace/flip/flow/ui/components/u0;-><init>(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Ljava/lang/String;Li4/a;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Ljava/lang/String;Li4/a;)V
    .locals 1

    const-string v0, "onClick"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/u0;->a:Landroidx/compose/ui/graphics/vector/g;

    iput-object p2, p0, Lspace/flip/flow/ui/components/u0;->b:Ljava/lang/String;

    iput-object p3, p0, Lspace/flip/flow/ui/components/u0;->c:Ljava/lang/String;

    iput-object p4, p0, Lspace/flip/flow/ui/components/u0;->d:Li4/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lspace/flip/flow/ui/components/u0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lspace/flip/flow/ui/components/u0;

    iget-object v1, p0, Lspace/flip/flow/ui/components/u0;->a:Landroidx/compose/ui/graphics/vector/g;

    iget-object v3, p1, Lspace/flip/flow/ui/components/u0;->a:Landroidx/compose/ui/graphics/vector/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lspace/flip/flow/ui/components/u0;->b:Ljava/lang/String;

    iget-object v3, p1, Lspace/flip/flow/ui/components/u0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lspace/flip/flow/ui/components/u0;->c:Ljava/lang/String;

    iget-object v3, p1, Lspace/flip/flow/ui/components/u0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lspace/flip/flow/ui/components/u0;->d:Li4/a;

    iget-object p1, p1, Lspace/flip/flow/ui/components/u0;->d:Li4/a;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lspace/flip/flow/ui/components/u0;->a:Landroidx/compose/ui/graphics/vector/g;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/g;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lspace/flip/flow/ui/components/u0;->b:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LD0/d;->f(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lspace/flip/flow/ui/components/u0;->c:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lspace/flip/flow/ui/components/u0;->d:Li4/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SplitAction(icon="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lspace/flip/flow/ui/components/u0;->a:Landroidx/compose/ui/graphics/vector/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lspace/flip/flow/ui/components/u0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lspace/flip/flow/ui/components/u0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", onClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lspace/flip/flow/ui/components/u0;->d:Li4/a;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
