.class public final synthetic Lspace/flip/flow/ui/library/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:F

.field public final synthetic p:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;FJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/library/f0;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Lspace/flip/flow/ui/library/f0;->n:Ljava/util/ArrayList;

    iput p3, p0, Lspace/flip/flow/ui/library/f0;->o:F

    iput-wide p4, p0, Lspace/flip/flow/ui/library/f0;->p:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    move-object v12, v1

    check-cast v12, Landroidx/compose/runtime/u;

    invoke-virtual {v12, v2, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v13, 0xc00

    const/16 v14, 0x14

    iget-object v7, v0, Lspace/flip/flow/ui/library/f0;->c:Ljava/util/ArrayList;

    iget-object v8, v0, Lspace/flip/flow/ui/library/f0;->n:Ljava/util/ArrayList;

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Lspace/flip/flow/ui/library/a;->a(Ljava/util/List;Ljava/util/List;IIILandroidx/compose/runtime/n;II)V

    invoke-static {v7}, Lkotlin/collections/p;->B0(Ljava/lang/Iterable;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lspace/flip/flow/ui/library/a;->I(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Last 14 days: "

    invoke-static {v2, v1}, Landroidx/compose/ui/semantics/J;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x8

    int-to-float v15, v1

    const/16 v17, 0x0

    const/16 v18, 0xd

    sget-object v13, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v8

    sget-object v1, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/w5;

    iget-object v2, v2, Landroidx/compose/material3/w5;->n:Landroidx/compose/ui/text/X0;

    sget-object v3, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/y0;

    iget-wide v9, v4, Landroidx/compose/material3/y0;->s:J

    const/16 v30, 0x0

    const v31, 0xfff8

    move-object/from16 v28, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x30

    move-object/from16 v27, v2

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v12, v28

    const v2, 0x3dcccccd    # 0.1f

    iget v4, v0, Lspace/flip/flow/ui/library/f0;->o:F

    cmpl-float v2, v4, v2

    if-ltz v2, :cond_1

    const-wide/16 v7, 0x0

    iget-wide v9, v0, Lspace/flip/flow/ui/library/f0;->p:J

    cmp-long v0, v9, v7

    if-lez v0, :cond_1

    const v0, -0x26c868ee

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->X(I)V

    long-to-float v0, v9

    div-float/2addr v0, v4

    float-to-long v4, v0

    invoke-static {v4, v5}, Lspace/flip/flow/ui/library/a;->I(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "About "

    const-string v4, " per hour of streaming"

    invoke-static {v2, v0, v4}, LD0/d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/w5;

    iget-object v0, v0, Landroidx/compose/material3/w5;->n:Landroidx/compose/ui/text/X0;

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/y0;

    iget-wide v9, v1, Landroidx/compose/material3/y0;->s:J

    const/16 v30, 0x0

    const v31, 0xfffa

    const/4 v8, 0x0

    move-object/from16 v28, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v12, v28

    :goto_1
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_2

    :cond_1
    const v0, -0x27afa067

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->R()V

    :goto_2
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
