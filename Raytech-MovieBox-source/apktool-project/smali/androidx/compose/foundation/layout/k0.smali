.class public final Landroidx/compose/foundation/layout/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/layout/h0;


# instance fields
.field public final a:Landroidx/compose/foundation/layout/h;

.field public final b:Landroidx/compose/foundation/layout/j;

.field public final c:F

.field public final d:Landroidx/compose/foundation/layout/K;

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:Landroidx/compose/foundation/layout/f0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/h;Landroidx/compose/foundation/layout/j;FLandroidx/compose/foundation/layout/K;FIILandroidx/compose/foundation/layout/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/k0;->a:Landroidx/compose/foundation/layout/h;

    iput-object p2, p0, Landroidx/compose/foundation/layout/k0;->b:Landroidx/compose/foundation/layout/j;

    iput p3, p0, Landroidx/compose/foundation/layout/k0;->c:F

    iput-object p4, p0, Landroidx/compose/foundation/layout/k0;->d:Landroidx/compose/foundation/layout/K;

    iput p5, p0, Landroidx/compose/foundation/layout/k0;->e:F

    iput p6, p0, Landroidx/compose/foundation/layout/k0;->f:I

    iput p7, p0, Landroidx/compose/foundation/layout/k0;->g:I

    iput-object p8, p0, Landroidx/compose/foundation/layout/k0;->h:Landroidx/compose/foundation/layout/f0;

    return-void
.end method

.method public static f(Ljava/util/List;IIIIILandroidx/compose/foundation/layout/f0;)I
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v3, v3}, Landroidx/collection/m;->a(II)J

    move-result-wide v0

    goto/16 :goto_11

    :cond_0
    const v2, 0x7fffffff

    invoke-static {v3, v1, v3, v2}, LT/b;->a(IIII)J

    move-result-wide v7

    new-instance v9, Landroidx/compose/foundation/layout/T;

    move/from16 v10, p2

    move/from16 v11, p3

    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object v4, v9

    move/from16 v9, p5

    invoke-direct/range {v4 .. v11}, Landroidx/compose/foundation/layout/T;-><init>(ILandroidx/compose/foundation/layout/f0;JIII)V

    move-object v9, v4

    invoke-static {v3, v0}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/q;

    if-eqz v4, :cond_1

    invoke-interface {v4, v1}, Landroidx/compose/ui/layout/q;->Z(I)I

    move-result v5

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    if-eqz v4, :cond_2

    invoke-interface {v4, v5}, Landroidx/compose/ui/layout/q;->S(I)I

    move-result v6

    goto :goto_1

    :cond_2
    move v6, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    if-le v7, v8, :cond_3

    move v10, v8

    goto :goto_2

    :cond_3
    move v10, v3

    :goto_2
    invoke-static {v1, v2}, Landroidx/collection/m;->a(II)J

    move-result-wide v12

    if-nez v4, :cond_4

    const/4 v14, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v6, v5}, Landroidx/collection/m;->a(II)J

    move-result-wide v14

    new-instance v11, Landroidx/collection/m;

    invoke-direct {v11, v14, v15}, Landroidx/collection/m;-><init>(J)V

    move-object v14, v11

    :goto_3
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v9 .. v19}, Landroidx/compose/foundation/layout/T;->b(ZIJLandroidx/collection/m;IIIZZ)Landroidx/compose/foundation/layout/S;

    move-result-object v10

    iget-boolean v10, v10, Landroidx/compose/foundation/layout/S;->b:Z

    const-wide v20, 0xffffffffL

    if-eqz v10, :cond_7

    if-eqz v4, :cond_5

    :goto_4
    move-object/from16 v6, p6

    goto :goto_5

    :cond_5
    move v8, v3

    goto :goto_4

    :goto_5
    invoke-virtual {v6, v3, v3, v8}, Landroidx/compose/foundation/layout/f0;->a(IIZ)Landroidx/collection/m;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v0, v0, Landroidx/collection/m;->a:J

    and-long v0, v0, v20

    long-to-int v0, v0

    goto :goto_6

    :cond_6
    move v0, v3

    :goto_6
    invoke-static {v0, v3}, Landroidx/collection/m;->a(II)J

    move-result-wide v0

    goto/16 :goto_11

    :cond_7
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    move v13, v1

    move v11, v3

    move v14, v11

    move/from16 v22, v14

    move v12, v15

    move/from16 v10, v17

    :goto_7
    if-ge v11, v4, :cond_10

    sub-int v6, v13, v6

    add-int/lit8 v13, v11, 0x1

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v17

    invoke-static {v13, v0}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/layout/q;

    if-eqz v5, :cond_8

    invoke-interface {v5, v1}, Landroidx/compose/ui/layout/q;->Z(I)I

    move-result v10

    goto :goto_8

    :cond_8
    move v10, v3

    :goto_8
    if-eqz v5, :cond_9

    invoke-interface {v5, v10}, Landroidx/compose/ui/layout/q;->S(I)I

    move-result v14

    add-int v14, v14, p2

    goto :goto_9

    :cond_9
    move v14, v3

    :goto_9
    add-int/lit8 v11, v11, 0x2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    if-ge v11, v15, :cond_a

    move v11, v8

    goto :goto_a

    :cond_a
    move v11, v3

    :goto_a
    sub-int v15, v13, v22

    move/from16 v19, v11

    move/from16 v18, v13

    move v11, v15

    move v15, v12

    invoke-static {v6, v2}, Landroidx/collection/m;->a(II)J

    move-result-wide v12

    if-nez v5, :cond_b

    const/4 v7, 0x0

    :goto_b
    move/from16 v2, v18

    goto :goto_c

    :cond_b
    invoke-static {v14, v10}, Landroidx/collection/m;->a(II)J

    move-result-wide v2

    new-instance v7, Landroidx/collection/m;

    invoke-direct {v7, v2, v3}, Landroidx/collection/m;-><init>(J)V

    goto :goto_b

    :goto_c
    const/16 v18, 0x0

    move v3, v10

    move/from16 v10, v19

    const/16 v19, 0x0

    move/from16 v23, v14

    move-object v14, v7

    move/from16 v7, v23

    invoke-virtual/range {v9 .. v19}, Landroidx/compose/foundation/layout/T;->b(ZIJLandroidx/collection/m;IIIZZ)Landroidx/compose/foundation/layout/S;

    move-result-object v10

    iget-boolean v12, v10, Landroidx/compose/foundation/layout/S;->a:Z

    if-eqz v12, :cond_f

    add-int v17, v17, p3

    add-int v13, v17, v16

    move v12, v15

    move v15, v11

    if-eqz v5, :cond_c

    move v11, v8

    :goto_d
    move v14, v6

    goto :goto_e

    :cond_c
    const/4 v11, 0x0

    goto :goto_d

    :goto_e
    invoke-virtual/range {v9 .. v15}, Landroidx/compose/foundation/layout/T;->a(Landroidx/compose/foundation/layout/S;ZIIII)Landroidx/compose/foundation/layout/Q;

    move-result-object v5

    move v15, v12

    sub-int v14, v7, p2

    add-int/lit8 v12, v15, 0x1

    iget-boolean v6, v10, Landroidx/compose/foundation/layout/S;->b:Z

    if-eqz v6, :cond_e

    if-eqz v5, :cond_d

    iget-wide v0, v5, Landroidx/compose/foundation/layout/Q;->c:J

    iget-boolean v3, v5, Landroidx/compose/foundation/layout/Q;->d:Z

    if-nez v3, :cond_d

    and-long v0, v0, v20

    long-to-int v0, v0

    add-int v0, v0, p3

    add-int/2addr v13, v0

    :cond_d
    move/from16 v16, v13

    move v14, v2

    goto :goto_10

    :cond_e
    move/from16 v22, v2

    move/from16 v16, v13

    move v6, v14

    const/4 v10, 0x0

    move v13, v1

    goto :goto_f

    :cond_f
    move v14, v6

    move v6, v7

    move v13, v14

    move v12, v15

    move/from16 v10, v17

    :goto_f
    move v11, v2

    move v14, v11

    move v5, v3

    const v2, 0x7fffffff

    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_10
    :goto_10
    sub-int v0, v16, p3

    invoke-static {v0, v14}, Landroidx/collection/m;->a(II)J

    move-result-wide v0

    :goto_11
    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/k0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/k0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/compose/foundation/layout/k0;->a:Landroidx/compose/foundation/layout/h;

    iget-object v1, p1, Landroidx/compose/foundation/layout/k0;->a:Landroidx/compose/foundation/layout/h;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/layout/k0;->b:Landroidx/compose/foundation/layout/j;

    iget-object v1, p1, Landroidx/compose/foundation/layout/k0;->b:Landroidx/compose/foundation/layout/j;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Landroidx/compose/foundation/layout/k0;->c:F

    iget v1, p1, Landroidx/compose/foundation/layout/k0;->c:F

    invoke-static {v0, v1}, LT/f;->a(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/layout/k0;->d:Landroidx/compose/foundation/layout/K;

    iget-object v1, p1, Landroidx/compose/foundation/layout/k0;->d:Landroidx/compose/foundation/layout/K;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/layout/K;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Landroidx/compose/foundation/layout/k0;->e:F

    iget v1, p1, Landroidx/compose/foundation/layout/k0;->e:F

    invoke-static {v0, v1}, LT/f;->a(FF)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Landroidx/compose/foundation/layout/k0;->f:I

    iget v1, p1, Landroidx/compose/foundation/layout/k0;->f:I

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, Landroidx/compose/foundation/layout/k0;->g:I

    iget v1, p1, Landroidx/compose/foundation/layout/k0;->g:I

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Landroidx/compose/foundation/layout/k0;->h:Landroidx/compose/foundation/layout/f0;

    iget-object p1, p1, Landroidx/compose/foundation/layout/k0;->h:Landroidx/compose/foundation/layout/f0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/layout/k0;->a:Landroidx/compose/foundation/layout/h;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/foundation/layout/k0;->b:Landroidx/compose/foundation/layout/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/foundation/layout/k0;->c:F

    invoke-static {v2, v0, v1}, LD0/d;->b(FII)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/layout/k0;->d:Landroidx/compose/foundation/layout/K;

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/K;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Landroidx/compose/foundation/layout/k0;->e:F

    invoke-static {v0, v2, v1}, LD0/d;->b(FII)I

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/layout/k0;->f:I

    invoke-static {v2, v0, v1}, LD0/d;->c(III)I

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/layout/k0;->g:I

    invoke-static {v2, v0, v1}, LD0/d;->c(III)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/layout/k0;->h:Landroidx/compose/foundation/layout/f0;

    invoke-virtual {p0}, Landroidx/compose/foundation/layout/f0;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/foundation/layout/k0;->a:Landroidx/compose/foundation/layout/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalArrangement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/layout/k0;->b:Landroidx/compose/foundation/layout/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mainAxisSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/foundation/layout/k0;->c:F

    invoke-static {v1}, LT/f;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crossAxisAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/layout/k0;->d:Landroidx/compose/foundation/layout/K;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crossAxisArrangementSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/foundation/layout/k0;->e:F

    invoke-static {v1}, LT/f;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxItemsInMainAxis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/foundation/layout/k0;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxLines="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/foundation/layout/k0;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", overflow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/foundation/layout/k0;->h:Landroidx/compose/foundation/layout/f0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
