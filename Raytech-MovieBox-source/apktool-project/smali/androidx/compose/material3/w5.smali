.class public final Landroidx/compose/material3/w5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/text/X0;

.field public final b:Landroidx/compose/ui/text/X0;

.field public final c:Landroidx/compose/ui/text/X0;

.field public final d:Landroidx/compose/ui/text/X0;

.field public final e:Landroidx/compose/ui/text/X0;

.field public final f:Landroidx/compose/ui/text/X0;

.field public final g:Landroidx/compose/ui/text/X0;

.field public final h:Landroidx/compose/ui/text/X0;

.field public final i:Landroidx/compose/ui/text/X0;

.field public final j:Landroidx/compose/ui/text/X0;

.field public final k:Landroidx/compose/ui/text/X0;

.field public final l:Landroidx/compose/ui/text/X0;

.field public final m:Landroidx/compose/ui/text/X0;

.field public final n:Landroidx/compose/ui/text/X0;

.field public final o:Landroidx/compose/ui/text/X0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/X0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/w5;->a:Landroidx/compose/ui/text/X0;

    iput-object p2, p0, Landroidx/compose/material3/w5;->b:Landroidx/compose/ui/text/X0;

    iput-object p3, p0, Landroidx/compose/material3/w5;->c:Landroidx/compose/ui/text/X0;

    iput-object p4, p0, Landroidx/compose/material3/w5;->d:Landroidx/compose/ui/text/X0;

    iput-object p5, p0, Landroidx/compose/material3/w5;->e:Landroidx/compose/ui/text/X0;

    iput-object p6, p0, Landroidx/compose/material3/w5;->f:Landroidx/compose/ui/text/X0;

    iput-object p7, p0, Landroidx/compose/material3/w5;->g:Landroidx/compose/ui/text/X0;

    iput-object p8, p0, Landroidx/compose/material3/w5;->h:Landroidx/compose/ui/text/X0;

    iput-object p9, p0, Landroidx/compose/material3/w5;->i:Landroidx/compose/ui/text/X0;

    iput-object p10, p0, Landroidx/compose/material3/w5;->j:Landroidx/compose/ui/text/X0;

    iput-object p11, p0, Landroidx/compose/material3/w5;->k:Landroidx/compose/ui/text/X0;

    iput-object p12, p0, Landroidx/compose/material3/w5;->l:Landroidx/compose/ui/text/X0;

    iput-object p13, p0, Landroidx/compose/material3/w5;->m:Landroidx/compose/ui/text/X0;

    iput-object p14, p0, Landroidx/compose/material3/w5;->n:Landroidx/compose/ui/text/X0;

    iput-object p15, p0, Landroidx/compose/material3/w5;->o:Landroidx/compose/ui/text/X0;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/text/X0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/w5;->h:Landroidx/compose/ui/text/X0;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/material3/w5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/material3/w5;

    iget-object v1, p1, Landroidx/compose/material3/w5;->a:Landroidx/compose/ui/text/X0;

    iget-object v3, p0, Landroidx/compose/material3/w5;->a:Landroidx/compose/ui/text/X0;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/material3/w5;->b:Landroidx/compose/ui/text/X0;

    iget-object v3, p1, Landroidx/compose/material3/w5;->b:Landroidx/compose/ui/text/X0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/material3/w5;->c:Landroidx/compose/ui/text/X0;

    iget-object v3, p1, Landroidx/compose/material3/w5;->c:Landroidx/compose/ui/text/X0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/material3/w5;->d:Landroidx/compose/ui/text/X0;

    iget-object v3, p1, Landroidx/compose/material3/w5;->d:Landroidx/compose/ui/text/X0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Landroidx/compose/material3/w5;->e:Landroidx/compose/ui/text/X0;

    iget-object v3, p1, Landroidx/compose/material3/w5;->e:Landroidx/compose/ui/text/X0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Landroidx/compose/material3/w5;->f:Landroidx/compose/ui/text/X0;

    iget-object v3, p1, Landroidx/compose/material3/w5;->f:Landroidx/compose/ui/text/X0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Landroidx/compose/material3/w5;->g:Landroidx/compose/ui/text/X0;

    iget-object v3, p1, Landroidx/compose/material3/w5;->g:Landroidx/compose/ui/text/X0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Landroidx/compose/material3/w5;->h:Landroidx/compose/ui/text/X0;

    iget-object v3, p1, Landroidx/compose/material3/w5;->h:Landroidx/compose/ui/text/X0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Landroidx/compose/material3/w5;->i:Landroidx/compose/ui/text/X0;

    iget-object v3, p1, Landroidx/compose/material3/w5;->i:Landroidx/compose/ui/text/X0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Landroidx/compose/material3/w5;->j:Landroidx/compose/ui/text/X0;

    iget-object v3, p1, Landroidx/compose/material3/w5;->j:Landroidx/compose/ui/text/X0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Landroidx/compose/material3/w5;->k:Landroidx/compose/ui/text/X0;

    iget-object v3, p1, Landroidx/compose/material3/w5;->k:Landroidx/compose/ui/text/X0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Landroidx/compose/material3/w5;->l:Landroidx/compose/ui/text/X0;

    iget-object v3, p1, Landroidx/compose/material3/w5;->l:Landroidx/compose/ui/text/X0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Landroidx/compose/material3/w5;->m:Landroidx/compose/ui/text/X0;

    iget-object v3, p1, Landroidx/compose/material3/w5;->m:Landroidx/compose/ui/text/X0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Landroidx/compose/material3/w5;->n:Landroidx/compose/ui/text/X0;

    iget-object v3, p1, Landroidx/compose/material3/w5;->n:Landroidx/compose/ui/text/X0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object p0, p0, Landroidx/compose/material3/w5;->o:Landroidx/compose/ui/text/X0;

    iget-object p1, p1, Landroidx/compose/material3/w5;->o:Landroidx/compose/ui/text/X0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/material3/w5;->a:Landroidx/compose/ui/text/X0;

    invoke-virtual {v0}, Landroidx/compose/ui/text/X0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/material3/w5;->b:Landroidx/compose/ui/text/X0;

    invoke-virtual {v1}, Landroidx/compose/ui/text/X0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/material3/w5;->c:Landroidx/compose/ui/text/X0;

    invoke-virtual {v0}, Landroidx/compose/ui/text/X0;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/material3/w5;->d:Landroidx/compose/ui/text/X0;

    invoke-virtual {v1}, Landroidx/compose/ui/text/X0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/material3/w5;->e:Landroidx/compose/ui/text/X0;

    invoke-virtual {v0}, Landroidx/compose/ui/text/X0;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/material3/w5;->f:Landroidx/compose/ui/text/X0;

    invoke-virtual {v1}, Landroidx/compose/ui/text/X0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/material3/w5;->g:Landroidx/compose/ui/text/X0;

    invoke-virtual {v0}, Landroidx/compose/ui/text/X0;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/material3/w5;->h:Landroidx/compose/ui/text/X0;

    invoke-virtual {v1}, Landroidx/compose/ui/text/X0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/material3/w5;->i:Landroidx/compose/ui/text/X0;

    invoke-virtual {v0}, Landroidx/compose/ui/text/X0;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/material3/w5;->j:Landroidx/compose/ui/text/X0;

    invoke-virtual {v1}, Landroidx/compose/ui/text/X0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/material3/w5;->k:Landroidx/compose/ui/text/X0;

    invoke-virtual {v0}, Landroidx/compose/ui/text/X0;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/material3/w5;->l:Landroidx/compose/ui/text/X0;

    invoke-virtual {v1}, Landroidx/compose/ui/text/X0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/material3/w5;->m:Landroidx/compose/ui/text/X0;

    invoke-virtual {v0}, Landroidx/compose/ui/text/X0;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/material3/w5;->n:Landroidx/compose/ui/text/X0;

    invoke-virtual {v1}, Landroidx/compose/ui/text/X0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Landroidx/compose/material3/w5;->o:Landroidx/compose/ui/text/X0;

    invoke-virtual {p0}, Landroidx/compose/ui/text/X0;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Typography(displayLarge="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/material3/w5;->a:Landroidx/compose/ui/text/X0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayMedium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material3/w5;->b:Landroidx/compose/ui/text/X0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",displaySmall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material3/w5;->c:Landroidx/compose/ui/text/X0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headlineLarge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material3/w5;->d:Landroidx/compose/ui/text/X0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headlineMedium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material3/w5;->e:Landroidx/compose/ui/text/X0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headlineSmall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material3/w5;->f:Landroidx/compose/ui/text/X0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", titleLarge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material3/w5;->g:Landroidx/compose/ui/text/X0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", titleMedium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material3/w5;->h:Landroidx/compose/ui/text/X0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", titleSmall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material3/w5;->i:Landroidx/compose/ui/text/X0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bodyLarge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material3/w5;->j:Landroidx/compose/ui/text/X0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bodyMedium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material3/w5;->k:Landroidx/compose/ui/text/X0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bodySmall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material3/w5;->l:Landroidx/compose/ui/text/X0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", labelLarge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material3/w5;->m:Landroidx/compose/ui/text/X0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", labelMedium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material3/w5;->n:Landroidx/compose/ui/text/X0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", labelSmall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/material3/w5;->o:Landroidx/compose/ui/text/X0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
