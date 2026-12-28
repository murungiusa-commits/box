.class public final Landroidx/compose/foundation/text/modifiers/g;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/text/modifiers/l;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/modifiers/l;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/g;->this$0:Landroidx/compose/foundation/text/modifiers/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/List;)Ljava/lang/Boolean;
    .locals 20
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
    iget-object v1, v0, Landroidx/compose/foundation/text/modifiers/g;->this$0:Landroidx/compose/foundation/text/modifiers/l;

    .line 3
    invoke-virtual {v1}, Landroidx/compose/foundation/text/modifiers/l;->I()Landroidx/compose/foundation/text/modifiers/d;

    move-result-object v1

    .line 4
    iget-object v1, v1, Landroidx/compose/foundation/text/modifiers/d;->n:Landroidx/compose/ui/text/T0;

    if-eqz v1, :cond_1

    .line 5
    iget-object v2, v1, Landroidx/compose/ui/text/T0;->a:Landroidx/compose/ui/text/S0;

    .line 6
    new-instance v3, Landroidx/compose/ui/text/S0;

    .line 7
    iget-object v4, v2, Landroidx/compose/ui/text/S0;->a:Landroidx/compose/ui/text/i;

    .line 8
    iget-object v0, v0, Landroidx/compose/foundation/text/modifiers/g;->this$0:Landroidx/compose/foundation/text/modifiers/l;

    .line 9
    iget-object v5, v0, Landroidx/compose/foundation/text/modifiers/l;->n:Landroidx/compose/ui/text/X0;

    .line 10
    iget-object v0, v0, Landroidx/compose/foundation/text/modifiers/l;->u:Landroidx/compose/ui/graphics/q;

    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0}, Landroidx/compose/ui/graphics/q;->a()J

    move-result-wide v6

    goto :goto_0

    .line 12
    :cond_0
    sget-wide v6, Landroidx/compose/ui/graphics/o;->g:J

    :goto_0
    const-wide/16 v17, 0x0

    const v19, 0xfffffe

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 13
    invoke-static/range {v5 .. v19}, Landroidx/compose/ui/text/X0;->e(Landroidx/compose/ui/text/X0;JJLandroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;IJI)Landroidx/compose/ui/text/X0;

    move-result-object v5

    .line 14
    iget-object v6, v2, Landroidx/compose/ui/text/S0;->c:Ljava/util/List;

    .line 15
    iget v7, v2, Landroidx/compose/ui/text/S0;->d:I

    .line 16
    iget-boolean v8, v2, Landroidx/compose/ui/text/S0;->e:Z

    .line 17
    iget v9, v2, Landroidx/compose/ui/text/S0;->f:I

    .line 18
    iget-object v10, v2, Landroidx/compose/ui/text/S0;->g:LT/c;

    .line 19
    iget-object v11, v2, Landroidx/compose/ui/text/S0;->h:LT/n;

    .line 20
    iget-object v12, v2, Landroidx/compose/ui/text/S0;->i:Landroidx/compose/ui/text/font/h;

    .line 21
    iget-wide v13, v2, Landroidx/compose/ui/text/S0;->j:J

    .line 22
    invoke-direct/range {v3 .. v14}, Landroidx/compose/ui/text/S0;-><init>(Landroidx/compose/ui/text/i;Landroidx/compose/ui/text/X0;Ljava/util/List;IZILT/c;LT/n;Landroidx/compose/ui/text/font/h;J)V

    .line 23
    iget-wide v4, v1, Landroidx/compose/ui/text/T0;->c:J

    .line 24
    new-instance v0, Landroidx/compose/ui/text/T0;

    .line 25
    iget-object v1, v1, Landroidx/compose/ui/text/T0;->b:Landroidx/compose/ui/text/t;

    .line 26
    invoke-direct {v0, v3, v1, v4, v5}, Landroidx/compose/ui/text/T0;-><init>(Landroidx/compose/ui/text/S0;Landroidx/compose/ui/text/t;J)V

    move-object/from16 v1, p1

    .line 27
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 28
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/g;->invoke(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
