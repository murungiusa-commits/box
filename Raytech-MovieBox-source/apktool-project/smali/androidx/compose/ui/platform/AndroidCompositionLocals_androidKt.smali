.class public final Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/I;

.field public static final b:Landroidx/compose/runtime/u1;

.field public static final c:Landroidx/compose/runtime/u1;

.field public static final d:Landroidx/compose/runtime/u1;

.field public static final e:Landroidx/compose/runtime/u1;

.field public static final f:Landroidx/compose/runtime/u1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$a;->INSTANCE:Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$a;

    new-instance v1, Landroidx/compose/runtime/I;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/I;-><init>(Li4/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/I;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$b;->INSTANCE:Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$b;

    new-instance v1, Landroidx/compose/runtime/u1;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/J0;-><init>(Li4/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/u1;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$c;->INSTANCE:Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$c;

    new-instance v1, Landroidx/compose/runtime/u1;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/J0;-><init>(Li4/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Landroidx/compose/runtime/u1;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$d;->INSTANCE:Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$d;

    new-instance v1, Landroidx/compose/runtime/u1;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/J0;-><init>(Li4/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Landroidx/compose/runtime/u1;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$e;->INSTANCE:Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$e;

    new-instance v1, Landroidx/compose/runtime/u1;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/J0;-><init>(Li4/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Landroidx/compose/runtime/u1;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$f;->INSTANCE:Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$f;

    new-instance v1, Landroidx/compose/runtime/u1;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/J0;-><init>(Li4/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/u1;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/platform/P;Li4/e;Landroidx/compose/runtime/n;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Landroidx/compose/runtime/u;

    const v4, 0x5342453c

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    const/4 v9, 0x1

    if-eq v6, v7, :cond_4

    move v6, v9

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    and-int/2addr v4, v9

    invoke-virtual {v3, v4, v6}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v6, v7, :cond_5

    new-instance v6, Landroid/content/res/Configuration;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    invoke-direct {v6, v10}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {v6}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Landroidx/compose/runtime/r0;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_6

    new-instance v10, Landroidx/compose/ui/platform/q0;

    invoke-direct {v10, v6}, Landroidx/compose/ui/platform/q0;-><init>(Landroidx/compose/runtime/r0;)V

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Li4/c;

    invoke-virtual {v0, v10}, Landroidx/compose/ui/platform/P;->setConfigurationChangeObserver(Li4/c;)V

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_7

    new-instance v10, Landroidx/compose/ui/platform/L0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Landroidx/compose/ui/platform/L0;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getViewTreeOwners()Landroidx/compose/ui/platform/o;

    move-result-object v11

    if-eqz v11, :cond_1b

    iget-object v12, v11, Landroidx/compose/ui/platform/o;->b:LQ1/g;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    const-string v14, "null cannot be cast to non-null type android.view.View"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroid/view/View;

    const v14, 0x7f0a006e

    invoke-virtual {v13, v14}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v15, :cond_8

    check-cast v14, Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object/from16 v14, v16

    :goto_4
    if-nez v14, :cond_9

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    :cond_9
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-class v15, Landroidx/compose/runtime/saveable/m;

    invoke-virtual {v15}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v15, 0x3a

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12}, LQ1/g;->b()LQ1/e;

    move-result-object v14

    invoke-virtual {v14, v13}, LQ1/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v15

    if-eqz v15, :cond_b

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v15}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v16

    check-cast v16, Ljava/lang/Iterable;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v15, v9}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v19, v6

    const-string v6, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>{ kotlin.collections.TypeAliasesKt.ArrayList<kotlin.Any?> }"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, v19

    const/4 v9, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    move-object/from16 v19, v6

    goto :goto_7

    :cond_b
    move-object/from16 v8, v16

    goto :goto_6

    :goto_7
    sget-object v5, Landroidx/compose/ui/platform/D1;->INSTANCE:Landroidx/compose/ui/platform/D1;

    sget-object v6, Landroidx/compose/runtime/saveable/p;->a:Landroidx/compose/runtime/u1;

    new-instance v6, Landroidx/compose/runtime/saveable/n;

    invoke-direct {v6, v8, v5}, Landroidx/compose/runtime/saveable/n;-><init>(Ljava/util/Map;Li4/c;)V

    :try_start_0
    new-instance v5, LA0/a;

    const/4 v8, 0x2

    invoke-direct {v5, v6, v8}, LA0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v13, v5}, LQ1/e;->c(Ljava/lang/String;LQ1/d;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x1

    goto :goto_8

    :catch_0
    const/4 v8, 0x0

    :goto_8
    new-instance v5, Landroidx/compose/ui/platform/B1;

    new-instance v9, Landroidx/compose/ui/platform/C1;

    invoke-direct {v9, v8, v14, v13}, Landroidx/compose/ui/platform/C1;-><init>(ZLQ1/e;Ljava/lang/String;)V

    invoke-direct {v5, v6, v9}, Landroidx/compose/ui/platform/B1;-><init>(Landroidx/compose/runtime/saveable/n;Landroidx/compose/ui/platform/C1;)V

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v13, v5

    goto :goto_9

    :cond_c
    move-object/from16 v19, v6

    :goto_9
    check-cast v13, Landroidx/compose/ui/platform/B1;

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_d

    if-ne v6, v7, :cond_e

    :cond_d
    new-instance v6, Landroidx/compose/ui/platform/r0;

    invoke-direct {v6, v13}, Landroidx/compose/ui/platform/r0;-><init>(Landroidx/compose/ui/platform/B1;)V

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Li4/c;

    sget-object v5, LX3/w;->a:LX3/w;

    invoke-static {v5, v6, v3}, Landroidx/compose/runtime/b;->c(Ljava/lang/Object;Li4/c;Landroidx/compose/runtime/n;)V

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_10

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v5, v6, :cond_f

    const-class v5, Landroid/os/Vibrator;

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Vibrator;

    const/4 v6, 0x7

    const/4 v8, 0x2

    const/4 v9, 0x1

    filled-new-array {v9, v6, v8}, [I

    move-result-object v6

    invoke-static {v5, v6}, LL1/F;->v(Landroid/os/Vibrator;[I)Z

    move-result v5

    if-eqz v5, :cond_f

    new-instance v5, LD/b;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getView()Landroid/view/View;

    move-result-object v6

    invoke-direct {v5, v6, v9}, LD/b;-><init>(Landroid/view/View;I)V

    goto :goto_a

    :cond_f
    new-instance v5, Landroidx/compose/ui/platform/X1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :goto_a
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LD/a;

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Configuration;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_11

    new-instance v8, LM/c;

    invoke-direct {v8}, LM/c;-><init>()V

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, LM/c;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_13

    new-instance v9, Landroid/content/res/Configuration;

    invoke-direct {v9}, Landroid/content/res/Configuration;-><init>()V

    if-eqz v6, :cond_12

    invoke-virtual {v9, v6}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_12
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Landroid/content/res/Configuration;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_14

    new-instance v6, Landroidx/compose/ui/platform/v0;

    invoke-direct {v6, v9, v8}, Landroidx/compose/ui/platform/v0;-><init>(Landroid/content/res/Configuration;LM/c;)V

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Landroidx/compose/ui/platform/v0;

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_15

    if-ne v14, v7, :cond_16

    :cond_15
    new-instance v14, Landroidx/compose/ui/platform/u0;

    invoke-direct {v14, v4, v6}, Landroidx/compose/ui/platform/u0;-><init>(Landroid/content/Context;Landroidx/compose/ui/platform/v0;)V

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_16
    check-cast v14, Li4/c;

    invoke-static {v8, v14, v3}, Landroidx/compose/runtime/b;->c(Ljava/lang/Object;Li4/c;Landroidx/compose/runtime/n;)V

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_17

    new-instance v6, LM/d;

    invoke-direct {v6}, LM/d;-><init>()V

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, LM/d;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_18

    new-instance v9, Landroidx/compose/ui/platform/x0;

    invoke-direct {v9, v6}, Landroidx/compose/ui/platform/x0;-><init>(LM/d;)V

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Landroidx/compose/ui/platform/x0;

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_19

    if-ne v15, v7, :cond_1a

    :cond_19
    new-instance v15, Landroidx/compose/ui/platform/w0;

    invoke-direct {v15, v4, v9}, Landroidx/compose/ui/platform/w0;-><init>(Landroid/content/Context;Landroidx/compose/ui/platform/x0;)V

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v15, Li4/c;

    invoke-static {v6, v15, v3}, Landroidx/compose/runtime/b;->c(Ljava/lang/Object;Li4/c;Landroidx/compose/runtime/n;)V

    sget-object v7, Landroidx/compose/ui/platform/y1;->v:Landroidx/compose/runtime/I;

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getScrollCaptureInProgress$ui_release()Z

    move-result v14

    or-int/2addr v9, v14

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/res/Configuration;

    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/I;

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/I;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v16

    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/u1;

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/u1;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v17

    sget-object v4, Lz0/a;->a:Landroidx/compose/runtime/J0;

    iget-object v11, v11, Landroidx/compose/ui/platform/o;->a:Landroidx/lifecycle/w;

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/J0;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v18

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Landroidx/compose/runtime/u1;

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/u1;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v19

    sget-object v4, Landroidx/compose/runtime/saveable/p;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/u1;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v20

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/u1;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getView()Landroid/view/View;

    move-result-object v11

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/u1;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v21

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Landroidx/compose/runtime/u1;

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/u1;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v22

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Landroidx/compose/runtime/u1;

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/u1;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v23

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/I;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v24

    sget-object v4, Landroidx/compose/ui/platform/y1;->l:Landroidx/compose/runtime/u1;

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/u1;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v25

    filled-new-array/range {v16 .. v25}, [Landroidx/compose/runtime/K0;

    move-result-object v4

    new-instance v5, Landroidx/compose/ui/platform/s0;

    invoke-direct {v5, v0, v10, v1}, Landroidx/compose/ui/platform/s0;-><init>(Landroidx/compose/ui/platform/P;Landroidx/compose/ui/platform/L0;Li4/e;)V

    const v6, 0x57b729fc

    invoke-static {v6, v5, v3}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v5

    const/16 v6, 0x38

    invoke-static {v4, v5, v3, v6}, Landroidx/compose/runtime/b;->b([Landroidx/compose/runtime/K0;Li4/e;Landroidx/compose/runtime/n;I)V

    goto :goto_b

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->R()V

    :goto_b
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v3

    if-eqz v3, :cond_1d

    new-instance v4, Landroidx/compose/ui/platform/t0;

    invoke-direct {v4, v0, v1, v2}, Landroidx/compose/ui/platform/t0;-><init>(Landroidx/compose/ui/platform/P;Li4/e;I)V

    iput-object v4, v3, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_1d
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CompositionLocal "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not present"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final getLocalLifecycleOwner()Landroidx/compose/runtime/J0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/J0;"
        }
    .end annotation

    sget-object v0, Lz0/a;->a:Landroidx/compose/runtime/J0;

    return-object v0
.end method
