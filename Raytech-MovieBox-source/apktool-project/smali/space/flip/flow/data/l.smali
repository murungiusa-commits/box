.class public final Lspace/flip/flow/data/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lspace/flip/flow/data/n0;

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lspace/flip/flow/data/n0;JIIJJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectId"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detailPath"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lspace/flip/flow/data/l;->a:Lspace/flip/flow/data/n0;

    .line 3
    iput-wide p2, p0, Lspace/flip/flow/data/l;->b:J

    .line 4
    iput p4, p0, Lspace/flip/flow/data/l;->c:I

    .line 5
    iput p5, p0, Lspace/flip/flow/data/l;->d:I

    .line 6
    iput-wide p6, p0, Lspace/flip/flow/data/l;->e:J

    .line 7
    iput-wide p8, p0, Lspace/flip/flow/data/l;->f:J

    .line 8
    iput-object p10, p0, Lspace/flip/flow/data/l;->g:Ljava/lang/String;

    .line 9
    iput-object p11, p0, Lspace/flip/flow/data/l;->h:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lspace/flip/flow/data/n0;JIILjava/lang/String;Ljava/lang/String;I)V
    .locals 15

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move v8, v2

    goto :goto_1

    :cond_1
    move/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual/range {p1 .. p1}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    goto :goto_2

    :cond_2
    move-object/from16 v13, p6

    :goto_2
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual/range {p1 .. p1}, Lspace/flip/flow/data/n0;->getDetailPath()Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    goto :goto_3

    :cond_3
    move-object/from16 v14, p7

    :goto_3
    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move-object v3, p0

    move-object/from16 v4, p1

    move-wide/from16 v5, p2

    .line 12
    invoke-direct/range {v3 .. v14}, Lspace/flip/flow/data/l;-><init>(Lspace/flip/flow/data/n0;JIIJJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lspace/flip/flow/data/l;->a:Lspace/flip/flow/data/n0;

    invoke-virtual {v0}, Lspace/flip/flow/data/n0;->isSeries()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lspace/flip/flow/data/l;->c:I

    if-lez v0, :cond_0

    const-string v1, "S"

    const-string v2, " \u00b7 E"

    iget p0, p0, Lspace/flip/flow/data/l;->d:I

    invoke-static {v0, p0, v1, v2}, Landroidx/compose/ui/semantics/J;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lspace/flip/flow/data/l;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lspace/flip/flow/data/l;

    iget-object v1, p0, Lspace/flip/flow/data/l;->a:Lspace/flip/flow/data/n0;

    iget-object v3, p1, Lspace/flip/flow/data/l;->a:Lspace/flip/flow/data/n0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lspace/flip/flow/data/l;->b:J

    iget-wide v5, p1, Lspace/flip/flow/data/l;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lspace/flip/flow/data/l;->c:I

    iget v3, p1, Lspace/flip/flow/data/l;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lspace/flip/flow/data/l;->d:I

    iget v3, p1, Lspace/flip/flow/data/l;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lspace/flip/flow/data/l;->e:J

    iget-wide v5, p1, Lspace/flip/flow/data/l;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lspace/flip/flow/data/l;->f:J

    iget-wide v5, p1, Lspace/flip/flow/data/l;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lspace/flip/flow/data/l;->g:Ljava/lang/String;

    iget-object v3, p1, Lspace/flip/flow/data/l;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lspace/flip/flow/data/l;->h:Ljava/lang/String;

    iget-object p1, p1, Lspace/flip/flow/data/l;->h:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lspace/flip/flow/data/l;->a:Lspace/flip/flow/data/n0;

    invoke-virtual {v0}, Lspace/flip/flow/data/n0;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lspace/flip/flow/data/l;->b:J

    invoke-static {v2, v3, v0, v1}, LD0/d;->e(JII)I

    move-result v0

    iget v2, p0, Lspace/flip/flow/data/l;->c:I

    invoke-static {v2, v0, v1}, LD0/d;->c(III)I

    move-result v0

    iget v2, p0, Lspace/flip/flow/data/l;->d:I

    invoke-static {v2, v0, v1}, LD0/d;->c(III)I

    move-result v0

    iget-wide v2, p0, Lspace/flip/flow/data/l;->e:J

    invoke-static {v2, v3, v0, v1}, LD0/d;->e(JII)I

    move-result v0

    iget-wide v2, p0, Lspace/flip/flow/data/l;->f:J

    invoke-static {v2, v3, v0, v1}, LD0/d;->e(JII)I

    move-result v0

    iget-object v2, p0, Lspace/flip/flow/data/l;->g:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LD0/d;->f(Ljava/lang/String;II)I

    move-result v0

    iget-object p0, p0, Lspace/flip/flow/data/l;->h:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Entry(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lspace/flip/flow/data/l;->a:Lspace/flip/flow/data/n0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lspace/flip/flow/data/l;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", se="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lspace/flip/flow/data/l;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lspace/flip/flow/data/l;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", posMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lspace/flip/flow/data/l;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", durMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lspace/flip/flow/data/l;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", subjectId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lspace/flip/flow/data/l;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", detailPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lspace/flip/flow/data/l;->h:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
