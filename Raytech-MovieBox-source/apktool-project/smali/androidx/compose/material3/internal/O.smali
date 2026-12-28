.class public final Landroidx/compose/material3/internal/O;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $bodyLarge:Landroidx/compose/ui/text/X0;

.field final synthetic $bodySmall:Landroidx/compose/ui/text/X0;

.field final synthetic $it:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $labelContentColor:Landroidx/compose/runtime/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/t1;"
        }
    .end annotation
.end field

.field final synthetic $labelProgressValue:F

.field final synthetic $labelTextStyleColor:Landroidx/compose/runtime/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/t1;"
        }
    .end annotation
.end field

.field final synthetic $overrideLabelTextStyleColor:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/X0;FLandroidx/compose/runtime/t1;Li4/e;ZLandroidx/compose/runtime/t1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/X0;",
            "Landroidx/compose/ui/text/X0;",
            "F",
            "Landroidx/compose/runtime/t1;",
            "Li4/e;",
            "Z",
            "Landroidx/compose/runtime/t1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/internal/O;->$bodyLarge:Landroidx/compose/ui/text/X0;

    iput-object p2, p0, Landroidx/compose/material3/internal/O;->$bodySmall:Landroidx/compose/ui/text/X0;

    iput p3, p0, Landroidx/compose/material3/internal/O;->$labelProgressValue:F

    iput-object p4, p0, Landroidx/compose/material3/internal/O;->$labelContentColor:Landroidx/compose/runtime/t1;

    iput-object p5, p0, Landroidx/compose/material3/internal/O;->$it:Li4/e;

    iput-boolean p6, p0, Landroidx/compose/material3/internal/O;->$overrideLabelTextStyleColor:Z

    iput-object p7, p0, Landroidx/compose/material3/internal/O;->$labelTextStyleColor:Landroidx/compose/runtime/t1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/internal/O;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 34

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 2
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->B()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    return-void

    .line 4
    :cond_1
    :goto_0
    iget-object v1, v0, Landroidx/compose/material3/internal/O;->$bodyLarge:Landroidx/compose/ui/text/X0;

    iget-object v2, v0, Landroidx/compose/material3/internal/O;->$bodySmall:Landroidx/compose/ui/text/X0;

    iget v3, v0, Landroidx/compose/material3/internal/O;->$labelProgressValue:F

    .line 5
    new-instance v4, Landroidx/compose/ui/text/X0;

    .line 6
    iget-object v5, v1, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    iget-object v6, v2, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    .line 7
    sget-object v7, Landroidx/compose/ui/text/O0;->d:Landroidx/compose/ui/text/style/q;

    .line 8
    iget-object v7, v5, Landroidx/compose/ui/text/M0;->a:Landroidx/compose/ui/text/style/q;

    iget-object v8, v6, Landroidx/compose/ui/text/M0;->a:Landroidx/compose/ui/text/style/q;

    .line 9
    instance-of v9, v7, Landroidx/compose/ui/text/style/b;

    sget-object v10, Landroidx/compose/ui/text/style/n;->a:Landroidx/compose/ui/text/style/n;

    const-wide/16 v11, 0x10

    if-nez v9, :cond_3

    instance-of v13, v8, Landroidx/compose/ui/text/style/b;

    if-nez v13, :cond_3

    .line 10
    invoke-interface {v7}, Landroidx/compose/ui/text/style/q;->a()J

    move-result-wide v13

    invoke-interface {v8}, Landroidx/compose/ui/text/style/q;->a()J

    move-result-wide v7

    invoke-static {v13, v14, v7, v8, v3}, Landroidx/compose/ui/graphics/v;->r(JJF)J

    move-result-wide v7

    cmp-long v9, v7, v11

    if-eqz v9, :cond_2

    .line 11
    new-instance v10, Landroidx/compose/ui/text/style/c;

    invoke-direct {v10, v7, v8}, Landroidx/compose/ui/text/style/c;-><init>(J)V

    :cond_2
    :goto_1
    move-object v12, v10

    goto :goto_2

    :cond_3
    if-eqz v9, :cond_7

    .line 12
    instance-of v9, v8, Landroidx/compose/ui/text/style/b;

    if-eqz v9, :cond_7

    .line 13
    move-object v9, v7

    check-cast v9, Landroidx/compose/ui/text/style/b;

    .line 14
    iget-object v9, v9, Landroidx/compose/ui/text/style/b;->a:Landroidx/compose/ui/graphics/N;

    .line 15
    move-object v13, v8

    check-cast v13, Landroidx/compose/ui/text/style/b;

    .line 16
    iget-object v13, v13, Landroidx/compose/ui/text/style/b;->a:Landroidx/compose/ui/graphics/N;

    .line 17
    invoke-static {v9, v13, v3}, Landroidx/compose/ui/text/O0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/graphics/l;

    .line 18
    check-cast v7, Landroidx/compose/ui/text/style/b;

    .line 19
    iget v7, v7, Landroidx/compose/ui/text/style/b;->b:F

    .line 20
    check-cast v8, Landroidx/compose/ui/text/style/b;

    .line 21
    iget v8, v8, Landroidx/compose/ui/text/style/b;->b:F

    .line 22
    invoke-static {v7, v8, v3}, Lcom/google/android/gms/internal/cast/n;->M(FFF)F

    move-result v7

    if-nez v9, :cond_4

    goto :goto_1

    .line 23
    :cond_4
    instance-of v8, v9, Landroidx/compose/ui/graphics/U;

    if-eqz v8, :cond_5

    check-cast v9, Landroidx/compose/ui/graphics/U;

    .line 24
    iget-wide v8, v9, Landroidx/compose/ui/graphics/U;->a:J

    .line 25
    invoke-static {v8, v9, v7}, Lk4/a;->C(JF)J

    move-result-wide v7

    cmp-long v9, v7, v11

    if-eqz v9, :cond_2

    .line 26
    new-instance v10, Landroidx/compose/ui/text/style/c;

    invoke-direct {v10, v7, v8}, Landroidx/compose/ui/text/style/c;-><init>(J)V

    goto :goto_1

    .line 27
    :cond_5
    instance-of v8, v9, Landroidx/compose/ui/graphics/N;

    if-eqz v8, :cond_6

    new-instance v10, Landroidx/compose/ui/text/style/b;

    check-cast v9, Landroidx/compose/ui/graphics/N;

    invoke-direct {v10, v9, v7}, Landroidx/compose/ui/text/style/b;-><init>(Landroidx/compose/ui/graphics/N;F)V

    goto :goto_1

    :cond_6
    new-instance v0, LX3/j;

    invoke-direct {v0}, LX3/j;-><init>()V

    throw v0

    .line 28
    :cond_7
    invoke-static {v7, v8, v3}, Landroidx/compose/ui/text/O0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Landroidx/compose/ui/text/style/q;

    goto :goto_1

    .line 29
    :goto_2
    iget-object v7, v5, Landroidx/compose/ui/text/M0;->f:Landroidx/compose/ui/text/font/i;

    iget-object v8, v6, Landroidx/compose/ui/text/M0;->f:Landroidx/compose/ui/text/font/i;

    .line 30
    invoke-static {v7, v8, v3}, Landroidx/compose/ui/text/O0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v18, v7

    check-cast v18, Landroidx/compose/ui/text/font/i;

    .line 31
    iget-wide v7, v5, Landroidx/compose/ui/text/M0;->b:J

    iget-wide v9, v6, Landroidx/compose/ui/text/M0;->b:J

    .line 32
    invoke-static {v7, v8, v9, v10, v3}, Landroidx/compose/ui/text/O0;->c(JJF)J

    move-result-wide v13

    .line 33
    iget-object v7, v5, Landroidx/compose/ui/text/M0;->c:Landroidx/compose/ui/text/font/v;

    if-nez v7, :cond_8

    .line 34
    sget-object v7, Landroidx/compose/ui/text/font/v;->q:Landroidx/compose/ui/text/font/v;

    .line 35
    :cond_8
    iget-object v8, v6, Landroidx/compose/ui/text/M0;->c:Landroidx/compose/ui/text/font/v;

    if-nez v8, :cond_9

    .line 36
    sget-object v8, Landroidx/compose/ui/text/font/v;->q:Landroidx/compose/ui/text/font/v;

    .line 37
    :cond_9
    iget v7, v7, Landroidx/compose/ui/text/font/v;->c:I

    iget v8, v8, Landroidx/compose/ui/text/font/v;->c:I

    .line 38
    invoke-static {v3, v7, v8}, Lcom/google/android/gms/internal/cast/n;->N(FII)I

    move-result v7

    const/4 v8, 0x1

    const/16 v9, 0x3e8

    invoke-static {v7, v8, v9}, Lx2/e;->m(III)I

    move-result v7

    .line 39
    new-instance v15, Landroidx/compose/ui/text/font/v;

    invoke-direct {v15, v7}, Landroidx/compose/ui/text/font/v;-><init>(I)V

    .line 40
    iget-object v7, v5, Landroidx/compose/ui/text/M0;->d:Landroidx/compose/ui/text/font/r;

    iget-object v8, v6, Landroidx/compose/ui/text/M0;->d:Landroidx/compose/ui/text/font/r;

    .line 41
    invoke-static {v7, v8, v3}, Landroidx/compose/ui/text/O0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Landroidx/compose/ui/text/font/r;

    .line 42
    iget-object v7, v5, Landroidx/compose/ui/text/M0;->e:Landroidx/compose/ui/text/font/s;

    iget-object v8, v6, Landroidx/compose/ui/text/M0;->e:Landroidx/compose/ui/text/font/s;

    .line 43
    invoke-static {v7, v8, v3}, Landroidx/compose/ui/text/O0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Landroidx/compose/ui/text/font/s;

    .line 44
    iget-object v7, v5, Landroidx/compose/ui/text/M0;->g:Ljava/lang/String;

    iget-object v8, v6, Landroidx/compose/ui/text/M0;->g:Ljava/lang/String;

    .line 45
    invoke-static {v7, v8, v3}, Landroidx/compose/ui/text/O0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v19, v7

    check-cast v19, Ljava/lang/String;

    .line 46
    iget-wide v7, v5, Landroidx/compose/ui/text/M0;->h:J

    iget-wide v9, v6, Landroidx/compose/ui/text/M0;->h:J

    .line 47
    invoke-static {v7, v8, v9, v10, v3}, Landroidx/compose/ui/text/O0;->c(JJF)J

    move-result-wide v20

    .line 48
    iget-object v7, v5, Landroidx/compose/ui/text/M0;->i:Landroidx/compose/ui/text/style/a;

    const/4 v8, 0x0

    if-eqz v7, :cond_a

    .line 49
    iget v7, v7, Landroidx/compose/ui/text/style/a;->a:F

    goto :goto_3

    :cond_a
    move v7, v8

    .line 50
    :goto_3
    iget-object v9, v6, Landroidx/compose/ui/text/M0;->i:Landroidx/compose/ui/text/style/a;

    if-eqz v9, :cond_b

    .line 51
    iget v8, v9, Landroidx/compose/ui/text/style/a;->a:F

    .line 52
    :cond_b
    invoke-static {v7, v8, v3}, Lcom/google/android/gms/internal/cast/n;->M(FFF)F

    move-result v7

    .line 53
    iget-object v8, v5, Landroidx/compose/ui/text/M0;->j:Landroidx/compose/ui/text/style/r;

    .line 54
    sget-object v9, Landroidx/compose/ui/text/style/r;->c:Landroidx/compose/ui/text/style/r;

    if-nez v8, :cond_c

    move-object v8, v9

    .line 55
    :cond_c
    iget-object v10, v6, Landroidx/compose/ui/text/M0;->j:Landroidx/compose/ui/text/style/r;

    if-nez v10, :cond_d

    goto :goto_4

    :cond_d
    move-object v9, v10

    .line 56
    :goto_4
    new-instance v10, Landroidx/compose/ui/text/style/r;

    .line 57
    iget v11, v8, Landroidx/compose/ui/text/style/r;->a:F

    move-object/from16 p2, v12

    iget v12, v9, Landroidx/compose/ui/text/style/r;->a:F

    .line 58
    invoke-static {v11, v12, v3}, Lcom/google/android/gms/internal/cast/n;->M(FFF)F

    move-result v11

    .line 59
    iget v8, v8, Landroidx/compose/ui/text/style/r;->b:F

    iget v9, v9, Landroidx/compose/ui/text/style/r;->b:F

    .line 60
    invoke-static {v8, v9, v3}, Lcom/google/android/gms/internal/cast/n;->M(FFF)F

    move-result v8

    .line 61
    invoke-direct {v10, v11, v8}, Landroidx/compose/ui/text/style/r;-><init>(FF)V

    .line 62
    iget-object v8, v5, Landroidx/compose/ui/text/M0;->k:LS/b;

    iget-object v9, v6, Landroidx/compose/ui/text/M0;->k:LS/b;

    .line 63
    invoke-static {v8, v9, v3}, Landroidx/compose/ui/text/O0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v24, v8

    check-cast v24, LS/b;

    .line 64
    iget-wide v8, v5, Landroidx/compose/ui/text/M0;->l:J

    iget-wide v11, v6, Landroidx/compose/ui/text/M0;->l:J

    .line 65
    invoke-static {v8, v9, v11, v12, v3}, Landroidx/compose/ui/graphics/v;->r(JJF)J

    move-result-wide v25

    .line 66
    iget-object v8, v5, Landroidx/compose/ui/text/M0;->m:Landroidx/compose/ui/text/style/l;

    iget-object v9, v6, Landroidx/compose/ui/text/M0;->m:Landroidx/compose/ui/text/style/l;

    .line 67
    invoke-static {v8, v9, v3}, Landroidx/compose/ui/text/O0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v27, v8

    check-cast v27, Landroidx/compose/ui/text/style/l;

    .line 68
    iget-object v8, v5, Landroidx/compose/ui/text/M0;->n:Landroidx/compose/ui/graphics/O;

    if-nez v8, :cond_e

    .line 69
    new-instance v8, Landroidx/compose/ui/graphics/O;

    invoke-direct {v8}, Landroidx/compose/ui/graphics/O;-><init>()V

    .line 70
    :cond_e
    iget-object v9, v6, Landroidx/compose/ui/text/M0;->n:Landroidx/compose/ui/graphics/O;

    if-nez v9, :cond_f

    .line 71
    new-instance v9, Landroidx/compose/ui/graphics/O;

    invoke-direct {v9}, Landroidx/compose/ui/graphics/O;-><init>()V

    .line 72
    :cond_f
    new-instance v28, Landroidx/compose/ui/graphics/O;

    .line 73
    iget-wide v11, v8, Landroidx/compose/ui/graphics/O;->a:J

    move-wide/from16 v22, v13

    iget-wide v13, v9, Landroidx/compose/ui/graphics/O;->a:J

    .line 74
    invoke-static {v11, v12, v13, v14, v3}, Landroidx/compose/ui/graphics/v;->r(JJF)J

    move-result-wide v29

    .line 75
    iget-wide v11, v8, Landroidx/compose/ui/graphics/O;->b:J

    iget-wide v13, v9, Landroidx/compose/ui/graphics/O;->b:J

    .line 76
    invoke-static {v11, v12, v13, v14, v3}, LF/c;->w(JJF)J

    move-result-wide v31

    .line 77
    iget v8, v8, Landroidx/compose/ui/graphics/O;->c:F

    iget v9, v9, Landroidx/compose/ui/graphics/O;->c:F

    .line 78
    invoke-static {v8, v9, v3}, Lcom/google/android/gms/internal/cast/n;->M(FFF)F

    move-result v33

    .line 79
    invoke-direct/range {v28 .. v33}, Landroidx/compose/ui/graphics/O;-><init>(JJF)V

    .line 80
    iget-object v8, v5, Landroidx/compose/ui/text/M0;->o:Landroidx/compose/ui/text/E;

    iget-object v9, v6, Landroidx/compose/ui/text/M0;->o:Landroidx/compose/ui/text/E;

    const/16 v31, 0x0

    if-nez v8, :cond_10

    if-nez v9, :cond_10

    move-object/from16 v29, v31

    goto :goto_5

    :cond_10
    if-nez v8, :cond_11

    .line 81
    sget-object v8, Landroidx/compose/ui/text/E;->a:Landroidx/compose/ui/text/E;

    :cond_11
    move-object/from16 v29, v8

    .line 82
    :goto_5
    iget-object v5, v5, Landroidx/compose/ui/text/M0;->p:LB/f;

    iget-object v6, v6, Landroidx/compose/ui/text/M0;->p:LB/f;

    .line 83
    invoke-static {v5, v6, v3}, Landroidx/compose/ui/text/O0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v30, v5

    check-cast v30, LB/f;

    .line 84
    new-instance v11, Landroidx/compose/ui/text/M0;

    .line 85
    new-instance v5, Landroidx/compose/ui/text/style/a;

    invoke-direct {v5, v7}, Landroidx/compose/ui/text/style/a;-><init>(F)V

    move-object/from16 v12, p2

    move-wide/from16 v13, v22

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    .line 86
    invoke-direct/range {v11 .. v30}, Landroidx/compose/ui/text/M0;-><init>(Landroidx/compose/ui/text/style/q;JLandroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/s;Landroidx/compose/ui/text/font/i;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/r;LS/b;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/graphics/O;Landroidx/compose/ui/text/E;LB/f;)V

    .line 87
    iget-object v1, v1, Landroidx/compose/ui/text/X0;->b:Landroidx/compose/ui/text/B;

    iget-object v2, v2, Landroidx/compose/ui/text/X0;->b:Landroidx/compose/ui/text/B;

    .line 88
    sget v5, Landroidx/compose/ui/text/C;->b:I

    .line 89
    new-instance v12, Landroidx/compose/ui/text/B;

    .line 90
    iget v5, v1, Landroidx/compose/ui/text/B;->a:I

    .line 91
    new-instance v6, Landroidx/compose/ui/text/style/k;

    invoke-direct {v6, v5}, Landroidx/compose/ui/text/style/k;-><init>(I)V

    .line 92
    iget v5, v2, Landroidx/compose/ui/text/B;->a:I

    .line 93
    new-instance v7, Landroidx/compose/ui/text/style/k;

    invoke-direct {v7, v5}, Landroidx/compose/ui/text/style/k;-><init>(I)V

    .line 94
    invoke-static {v6, v7, v3}, Landroidx/compose/ui/text/O0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/style/k;

    .line 95
    iget v13, v5, Landroidx/compose/ui/text/style/k;->a:I

    .line 96
    iget v5, v1, Landroidx/compose/ui/text/B;->b:I

    .line 97
    new-instance v6, Landroidx/compose/ui/text/style/m;

    invoke-direct {v6, v5}, Landroidx/compose/ui/text/style/m;-><init>(I)V

    .line 98
    iget v5, v2, Landroidx/compose/ui/text/B;->b:I

    .line 99
    new-instance v7, Landroidx/compose/ui/text/style/m;

    invoke-direct {v7, v5}, Landroidx/compose/ui/text/style/m;-><init>(I)V

    .line 100
    invoke-static {v6, v7, v3}, Landroidx/compose/ui/text/O0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/style/m;

    .line 101
    iget v14, v5, Landroidx/compose/ui/text/style/m;->a:I

    .line 102
    iget-wide v5, v1, Landroidx/compose/ui/text/B;->c:J

    iget-wide v7, v2, Landroidx/compose/ui/text/B;->c:J

    .line 103
    invoke-static {v5, v6, v7, v8, v3}, Landroidx/compose/ui/text/O0;->c(JJF)J

    move-result-wide v15

    .line 104
    iget-object v5, v1, Landroidx/compose/ui/text/B;->d:Landroidx/compose/ui/text/style/s;

    if-nez v5, :cond_12

    .line 105
    sget-object v5, Landroidx/compose/ui/text/style/s;->c:Landroidx/compose/ui/text/style/s;

    .line 106
    :cond_12
    iget-object v6, v2, Landroidx/compose/ui/text/B;->d:Landroidx/compose/ui/text/style/s;

    if-nez v6, :cond_13

    .line 107
    sget-object v6, Landroidx/compose/ui/text/style/s;->c:Landroidx/compose/ui/text/style/s;

    .line 108
    :cond_13
    new-instance v7, Landroidx/compose/ui/text/style/s;

    .line 109
    iget-wide v8, v5, Landroidx/compose/ui/text/style/s;->a:J

    move-object/from16 p2, v12

    move v10, v13

    iget-wide v12, v6, Landroidx/compose/ui/text/style/s;->a:J

    .line 110
    invoke-static {v8, v9, v12, v13, v3}, Landroidx/compose/ui/text/O0;->c(JJF)J

    move-result-wide v8

    .line 111
    iget-wide v12, v5, Landroidx/compose/ui/text/style/s;->b:J

    iget-wide v5, v6, Landroidx/compose/ui/text/style/s;->b:J

    .line 112
    invoke-static {v12, v13, v5, v6, v3}, Landroidx/compose/ui/text/O0;->c(JJF)J

    move-result-wide v5

    .line 113
    invoke-direct {v7, v8, v9, v5, v6}, Landroidx/compose/ui/text/style/s;-><init>(JJ)V

    .line 114
    iget-object v5, v1, Landroidx/compose/ui/text/B;->e:Landroidx/compose/ui/text/D;

    iget-object v6, v2, Landroidx/compose/ui/text/B;->e:Landroidx/compose/ui/text/D;

    if-nez v5, :cond_14

    if-nez v6, :cond_14

    move-object/from16 v18, v31

    goto :goto_7

    .line 115
    :cond_14
    sget-object v8, Landroidx/compose/ui/text/D;->b:Landroidx/compose/ui/text/D;

    if-nez v5, :cond_15

    move-object v5, v8

    .line 116
    :cond_15
    iget-boolean v9, v5, Landroidx/compose/ui/text/D;->a:Z

    if-nez v6, :cond_16

    move-object v6, v8

    .line 117
    :cond_16
    iget-boolean v6, v6, Landroidx/compose/ui/text/D;->a:Z

    if-ne v9, v6, :cond_17

    :goto_6
    move-object/from16 v18, v5

    goto :goto_7

    .line 118
    :cond_17
    new-instance v5, Landroidx/compose/ui/text/D;

    .line 119
    new-instance v8, Landroidx/compose/ui/text/n;

    .line 120
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 121
    new-instance v12, Landroidx/compose/ui/text/n;

    .line 122
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 123
    invoke-static {v8, v12, v3}, Landroidx/compose/ui/text/O0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/text/n;

    .line 124
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v8, v6, v3}, Landroidx/compose/ui/text/O0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 126
    invoke-direct {v5, v6}, Landroidx/compose/ui/text/D;-><init>(Z)V

    goto :goto_6

    .line 127
    :goto_7
    iget-object v5, v1, Landroidx/compose/ui/text/B;->f:Landroidx/compose/ui/text/style/i;

    iget-object v6, v2, Landroidx/compose/ui/text/B;->f:Landroidx/compose/ui/text/style/i;

    .line 128
    invoke-static {v5, v6, v3}, Landroidx/compose/ui/text/O0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Landroidx/compose/ui/text/style/i;

    .line 129
    iget v5, v1, Landroidx/compose/ui/text/B;->g:I

    .line 130
    new-instance v6, Landroidx/compose/ui/text/style/e;

    invoke-direct {v6, v5}, Landroidx/compose/ui/text/style/e;-><init>(I)V

    .line 131
    iget v5, v2, Landroidx/compose/ui/text/B;->g:I

    .line 132
    new-instance v8, Landroidx/compose/ui/text/style/e;

    invoke-direct {v8, v5}, Landroidx/compose/ui/text/style/e;-><init>(I)V

    .line 133
    invoke-static {v6, v8, v3}, Landroidx/compose/ui/text/O0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/style/e;

    .line 134
    iget v5, v5, Landroidx/compose/ui/text/style/e;->a:I

    .line 135
    iget v6, v1, Landroidx/compose/ui/text/B;->h:I

    .line 136
    new-instance v8, Landroidx/compose/ui/text/style/d;

    invoke-direct {v8, v6}, Landroidx/compose/ui/text/style/d;-><init>(I)V

    .line 137
    iget v6, v2, Landroidx/compose/ui/text/B;->h:I

    .line 138
    new-instance v9, Landroidx/compose/ui/text/style/d;

    invoke-direct {v9, v6}, Landroidx/compose/ui/text/style/d;-><init>(I)V

    .line 139
    invoke-static {v8, v9, v3}, Landroidx/compose/ui/text/O0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/text/style/d;

    .line 140
    iget v6, v6, Landroidx/compose/ui/text/style/d;->a:I

    .line 141
    iget-object v1, v1, Landroidx/compose/ui/text/B;->i:Landroidx/compose/ui/text/style/u;

    iget-object v2, v2, Landroidx/compose/ui/text/B;->i:Landroidx/compose/ui/text/style/u;

    .line 142
    invoke-static {v1, v2, v3}, Landroidx/compose/ui/text/O0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Landroidx/compose/ui/text/style/u;

    move-object/from16 v12, p2

    move/from16 v20, v5

    move/from16 v21, v6

    move-object/from16 v17, v7

    move v13, v10

    .line 143
    invoke-direct/range {v12 .. v22}, Landroidx/compose/ui/text/B;-><init>(IIJLandroidx/compose/ui/text/style/s;Landroidx/compose/ui/text/D;Landroidx/compose/ui/text/style/i;IILandroidx/compose/ui/text/style/u;)V

    .line 144
    invoke-direct {v4, v11, v12}, Landroidx/compose/ui/text/X0;-><init>(Landroidx/compose/ui/text/M0;Landroidx/compose/ui/text/B;)V

    .line 145
    iget-boolean v1, v0, Landroidx/compose/material3/internal/O;->$overrideLabelTextStyleColor:Z

    iget-object v2, v0, Landroidx/compose/material3/internal/O;->$labelTextStyleColor:Landroidx/compose/runtime/t1;

    if-eqz v1, :cond_18

    .line 146
    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/o;

    .line 147
    iget-wide v5, v1, Landroidx/compose/ui/graphics/o;->a:J

    const/4 v15, 0x0

    const v16, 0xfffffe

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    .line 148
    invoke-static/range {v4 .. v16}, Landroidx/compose/ui/text/X0;->a(Landroidx/compose/ui/text/X0;JJLandroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JJLandroidx/compose/ui/text/style/i;I)Landroidx/compose/ui/text/X0;

    move-result-object v4

    :cond_18
    move-object v7, v4

    .line 149
    iget-object v1, v0, Landroidx/compose/material3/internal/O;->$labelContentColor:Landroidx/compose/runtime/t1;

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/o;

    .line 150
    iget-wide v5, v1, Landroidx/compose/ui/graphics/o;->a:J

    .line 151
    iget-object v8, v0, Landroidx/compose/material3/internal/O;->$it:Li4/e;

    const/4 v10, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v5 .. v10}, Landroidx/compose/material3/internal/j0;->b(JLandroidx/compose/ui/text/X0;Li4/e;Landroidx/compose/runtime/n;I)V

    return-void
.end method
