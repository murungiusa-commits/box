.class public final Lv0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# instance fields
.field public final c:Lv0/I;


# direct methods
.method public constructor <init>(Lv0/I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/y;->c:Lv0/I;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    .line 2
    const-class v3, Lv0/x;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v4, p0

    iget-object v4, v4, Lv0/y;->c:Lv0/I;

    if-eqz v3, :cond_0

    .line 3
    new-instance v0, Lv0/x;

    invoke-direct {v0, v1, v2, v4}, Lv0/x;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lv0/I;)V

    return-object v0

    .line 4
    :cond_0
    const-string v3, "fragment"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    goto/16 :goto_9

    .line 5
    :cond_1
    const-string v0, "class"

    invoke-interface {v2, v3, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    sget-object v5, Lu0/a;->a:[I

    invoke-virtual {v1, v2, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v0, :cond_2

    .line 7
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    const/4 v7, 0x1

    const/4 v8, -0x1

    .line 8
    invoke-virtual {v5, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    const/4 v10, 0x2

    .line 9
    invoke-virtual {v5, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 10
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v0, :cond_17

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    .line 12
    :try_start_0
    invoke-static {v5, v0}, Lv0/C;->b(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 13
    const-class v12, Lv0/t;

    invoke-virtual {v12, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v5, v6

    :goto_0
    if-nez v5, :cond_3

    goto/16 :goto_9

    :cond_3
    if-eqz p1, :cond_4

    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v6

    :cond_4
    if-ne v6, v8, :cond_6

    if-ne v9, v8, :cond_6

    if-eqz v11, :cond_5

    goto :goto_1

    .line 15
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": Must specify unique android:id, android:tag, or have a parent with an id for "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_1
    if-eq v9, v8, :cond_7

    .line 16
    invoke-virtual {v4, v9}, Lv0/I;->C(I)Lv0/t;

    move-result-object v5

    goto :goto_2

    :cond_7
    move-object v5, v3

    :goto_2
    if-nez v5, :cond_c

    if-eqz v11, :cond_c

    .line 17
    iget-object v5, v4, Lv0/I;->c:LR3/A;

    .line 18
    iget-object v12, v5, LR3/A;->c:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    sub-int/2addr v13, v7

    :goto_3
    if-ltz v13, :cond_9

    .line 20
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lv0/t;

    if-eqz v14, :cond_8

    .line 21
    iget-object v15, v14, Lv0/t;->L:Ljava/lang/String;

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    move-object v5, v14

    goto :goto_4

    :cond_8
    add-int/lit8 v13, v13, -0x1

    goto :goto_3

    .line 22
    :cond_9
    iget-object v5, v5, LR3/A;->n:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv0/O;

    if-eqz v12, :cond_a

    .line 23
    iget-object v12, v12, Lv0/O;->c:Lv0/t;

    .line 24
    iget-object v13, v12, Lv0/t;->L:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    move-object v5, v12

    goto :goto_4

    :cond_b
    move-object v5, v3

    :cond_c
    :goto_4
    if-nez v5, :cond_d

    if-eq v6, v8, :cond_d

    .line 25
    invoke-virtual {v4, v6}, Lv0/I;->C(I)Lv0/t;

    move-result-object v5

    :cond_d
    if-nez v5, :cond_11

    .line 26
    invoke-virtual {v4}, Lv0/I;->G()Lv0/C;

    move-result-object v2

    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 28
    invoke-virtual {v2, v0}, Lv0/C;->a(Ljava/lang/String;)Lv0/t;

    move-result-object v5

    .line 29
    iput-boolean v7, v5, Lv0/t;->z:Z

    if-eqz v9, :cond_e

    move v1, v9

    goto :goto_5

    :cond_e
    move v1, v6

    .line 30
    :goto_5
    iput v1, v5, Lv0/t;->J:I

    .line 31
    iput v6, v5, Lv0/t;->K:I

    .line 32
    iput-object v11, v5, Lv0/t;->L:Ljava/lang/String;

    .line 33
    iput-boolean v7, v5, Lv0/t;->A:Z

    .line 34
    iput-object v4, v5, Lv0/t;->F:Lv0/I;

    .line 35
    iget-object v1, v4, Lv0/I;->w:Lv0/v;

    .line 36
    iput-object v1, v5, Lv0/t;->G:Lv0/v;

    .line 37
    iget-object v2, v1, Lv0/v;->v:Lspace/flip/flow/ui/player/PlayerActivity;

    .line 38
    iput-boolean v7, v5, Lv0/t;->Q:Z

    if-nez v1, :cond_f

    goto :goto_6

    .line 39
    :cond_f
    iget-object v3, v1, Lv0/v;->u:Lspace/flip/flow/ui/player/PlayerActivity;

    :goto_6
    if-eqz v3, :cond_10

    .line 40
    iput-boolean v7, v5, Lv0/t;->Q:Z

    .line 41
    :cond_10
    invoke-virtual {v4, v5}, Lv0/I;->a(Lv0/t;)Lv0/O;

    move-result-object v1

    .line 42
    invoke-static {v10}, Lv0/I;->I(I)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 43
    invoke-virtual {v5}, Lv0/t;->toString()Ljava/lang/String;

    .line 44
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    goto :goto_8

    .line 45
    :cond_11
    iget-boolean v1, v5, Lv0/t;->A:Z

    if-nez v1, :cond_16

    .line 46
    iput-boolean v7, v5, Lv0/t;->A:Z

    .line 47
    iput-object v4, v5, Lv0/t;->F:Lv0/I;

    .line 48
    iget-object v1, v4, Lv0/I;->w:Lv0/v;

    .line 49
    iput-object v1, v5, Lv0/t;->G:Lv0/v;

    .line 50
    iget-object v2, v1, Lv0/v;->v:Lspace/flip/flow/ui/player/PlayerActivity;

    .line 51
    iput-boolean v7, v5, Lv0/t;->Q:Z

    if-nez v1, :cond_12

    goto :goto_7

    .line 52
    :cond_12
    iget-object v3, v1, Lv0/v;->u:Lspace/flip/flow/ui/player/PlayerActivity;

    :goto_7
    if-eqz v3, :cond_13

    .line 53
    iput-boolean v7, v5, Lv0/t;->Q:Z

    .line 54
    :cond_13
    invoke-virtual {v4, v5}, Lv0/I;->g(Lv0/t;)Lv0/O;

    move-result-object v1

    .line 55
    invoke-static {v10}, Lv0/I;->I(I)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 56
    invoke-virtual {v5}, Lv0/t;->toString()Ljava/lang/String;

    .line 57
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 58
    :cond_14
    :goto_8
    move-object/from16 v2, p1

    check-cast v2, Landroid/view/ViewGroup;

    sget-object v3, Lw0/d;->a:Lw0/c;

    .line 59
    new-instance v3, Lw0/e;

    invoke-direct {v3, v5, v2}, Lw0/e;-><init>(Lv0/t;Landroid/view/ViewGroup;)V

    .line 60
    invoke-static {v3}, Lw0/d;->c(Lw0/f;)V

    .line 61
    invoke-static {v5}, Lw0/d;->a(Lv0/t;)Lw0/c;

    move-result-object v4

    .line 62
    iget-object v6, v4, Lw0/c;->a:Ljava/util/Set;

    .line 63
    sget-object v7, Lw0/b;->DETECT_FRAGMENT_TAG_USAGE:Lw0/b;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-class v7, Lw0/e;

    invoke-static {v4, v6, v7}, Lw0/d;->e(Lw0/c;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_15

    .line 65
    invoke-static {v4, v3}, Lw0/d;->b(Lw0/c;Lw0/f;)V

    .line 66
    :cond_15
    iput-object v2, v5, Lv0/t;->R:Landroid/view/ViewGroup;

    .line 67
    invoke-virtual {v1}, Lv0/O;->j()V

    .line 68
    invoke-virtual {v1}, Lv0/O;->i()V

    .line 69
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Fragment "

    const-string v3, " did not create a view."

    .line 70
    invoke-static {v2, v0, v3}, LD0/d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 71
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 72
    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": Duplicate id 0x"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", tag "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", or parent id 0x"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " with another fragment for "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    :goto_9
    return-object v3
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, p2, p3}, Lv0/y;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
