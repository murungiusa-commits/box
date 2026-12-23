.class public final Landroidx/compose/foundation/text/modifiers/n;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/text/modifiers/s;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/modifiers/s;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/n;->this$0:Landroidx/compose/foundation/text/modifiers/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/List;)Ljava/lang/Boolean;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/T0;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Landroidx/compose/foundation/text/modifiers/n;->this$0:Landroidx/compose/foundation/text/modifiers/s;

    .line 3
    invoke-virtual {v1}, Landroidx/compose/foundation/text/modifiers/s;->I()Landroidx/compose/foundation/text/modifiers/e;

    move-result-object v1

    .line 4
    iget-object v0, v0, Landroidx/compose/foundation/text/modifiers/n;->this$0:Landroidx/compose/foundation/text/modifiers/s;

    .line 5
    iget-object v2, v0, Landroidx/compose/foundation/text/modifiers/s;->n:Landroidx/compose/ui/text/X0;

    .line 6
    iget-object v0, v0, Landroidx/compose/foundation/text/modifiers/s;->t:Landroidx/compose/ui/graphics/q;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0}, Landroidx/compose/ui/graphics/q;->a()J

    move-result-wide v3

    goto :goto_0

    .line 8
    :cond_0
    sget-wide v3, Landroidx/compose/ui/graphics/o;->g:J

    :goto_0
    const-wide/16 v14, 0x0

    const v16, 0xfffffe

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 9
    invoke-static/range {v2 .. v16}, Landroidx/compose/ui/text/X0;->e(Landroidx/compose/ui/text/X0;JJLandroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;IJI)Landroidx/compose/ui/text/X0;

    move-result-object v19

    .line 10
    iget-object v0, v1, Landroidx/compose/foundation/text/modifiers/e;->o:LT/n;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :goto_1
    move-object v5, v2

    goto :goto_2

    .line 11
    :cond_1
    iget-object v3, v1, Landroidx/compose/foundation/text/modifiers/e;->i:LT/c;

    if-nez v3, :cond_2

    goto :goto_1

    .line 12
    :cond_2
    new-instance v4, Landroidx/compose/ui/text/i;

    iget-object v5, v1, Landroidx/compose/foundation/text/modifiers/e;->a:Ljava/lang/String;

    invoke-direct {v4, v5}, Landroidx/compose/ui/text/i;-><init>(Ljava/lang/String;)V

    .line 13
    iget-object v5, v1, Landroidx/compose/foundation/text/modifiers/e;->j:Landroidx/compose/ui/text/c;

    if-nez v5, :cond_3

    goto :goto_1

    .line 14
    :cond_3
    iget-object v5, v1, Landroidx/compose/foundation/text/modifiers/e;->n:Landroidx/compose/ui/text/A;

    if-nez v5, :cond_4

    goto :goto_1

    .line 15
    :cond_4
    iget-wide v5, v1, Landroidx/compose/foundation/text/modifiers/e;->p:J

    const-wide v7, -0x1fffffffdL

    and-long v27, v5, v7

    .line 16
    new-instance v5, Landroidx/compose/ui/text/T0;

    .line 17
    new-instance v17, Landroidx/compose/ui/text/S0;

    .line 18
    sget-object v20, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    .line 19
    iget v6, v1, Landroidx/compose/foundation/text/modifiers/e;->f:I

    .line 20
    iget-boolean v7, v1, Landroidx/compose/foundation/text/modifiers/e;->e:Z

    .line 21
    iget v8, v1, Landroidx/compose/foundation/text/modifiers/e;->d:I

    .line 22
    iget-object v9, v1, Landroidx/compose/foundation/text/modifiers/e;->c:Landroidx/compose/ui/text/font/h;

    move-object/from16 v25, v0

    move-object/from16 v24, v3

    move-object/from16 v18, v4

    move/from16 v21, v6

    move/from16 v22, v7

    move/from16 v23, v8

    move-object/from16 v26, v9

    .line 23
    invoke-direct/range {v17 .. v28}, Landroidx/compose/ui/text/S0;-><init>(Landroidx/compose/ui/text/i;Landroidx/compose/ui/text/X0;Ljava/util/List;IZILT/c;LT/n;Landroidx/compose/ui/text/font/h;J)V

    move-object/from16 v0, v17

    move-object/from16 v21, v24

    move-object/from16 v22, v26

    .line 24
    new-instance v9, Landroidx/compose/ui/text/t;

    .line 25
    new-instance v17, Landroidx/compose/ui/text/w;

    invoke-direct/range {v17 .. v22}, Landroidx/compose/ui/text/w;-><init>(Landroidx/compose/ui/text/i;Landroidx/compose/ui/text/X0;Ljava/util/List;LT/c;Landroidx/compose/ui/text/font/h;)V

    .line 26
    iget v13, v1, Landroidx/compose/foundation/text/modifiers/e;->f:I

    .line 27
    iget v14, v1, Landroidx/compose/foundation/text/modifiers/e;->d:I

    move-object/from16 v10, v17

    move-wide/from16 v11, v27

    .line 28
    invoke-direct/range {v9 .. v14}, Landroidx/compose/ui/text/t;-><init>(Landroidx/compose/ui/text/w;JII)V

    .line 29
    iget-wide v3, v1, Landroidx/compose/foundation/text/modifiers/e;->l:J

    .line 30
    invoke-direct {v5, v0, v9, v3, v4}, Landroidx/compose/ui/text/T0;-><init>(Landroidx/compose/ui/text/S0;Landroidx/compose/ui/text/t;J)V

    :goto_2
    if-eqz v5, :cond_5

    move-object/from16 v0, p1

    .line 31
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v5

    :cond_5
    if-eqz v2, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    .line 32
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/n;->invoke(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
