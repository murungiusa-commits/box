.class public final Lb2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lb2/c;

.field public c:Ljava/lang/Object;

.field public d:Ld2/a;

.field public e:Lc2/d;

.field public final f:Ljava/util/List;

.field public g:Le2/e;

.field public final h:LL1/x;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Z

.field public k:Ljava/lang/Boolean;

.field public final l:Z

.field public m:Lb2/b;

.field public final n:LB0/d;

.field public o:Lc2/h;

.field public p:Lc2/f;

.field public q:Landroidx/lifecycle/r;

.field public r:Lc2/h;

.field public s:Lc2/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb2/h;->a:Landroid/content/Context;

    .line 3
    sget-object p1, Lcoil/util/e;->a:Lb2/c;

    .line 4
    iput-object p1, p0, Lb2/h;->b:Lb2/c;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lb2/h;->c:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lb2/h;->d:Ld2/a;

    .line 7
    iput-object p1, p0, Lb2/h;->e:Lc2/d;

    .line 8
    sget-object v0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    .line 9
    iput-object v0, p0, Lb2/h;->f:Ljava/util/List;

    .line 10
    iput-object p1, p0, Lb2/h;->g:Le2/e;

    .line 11
    iput-object p1, p0, Lb2/h;->h:LL1/x;

    .line 12
    iput-object p1, p0, Lb2/h;->i:Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lb2/h;->j:Z

    .line 14
    iput-object p1, p0, Lb2/h;->k:Ljava/lang/Boolean;

    .line 15
    iput-boolean v0, p0, Lb2/h;->l:Z

    .line 16
    iput-object p1, p0, Lb2/h;->m:Lb2/b;

    .line 17
    iput-object p1, p0, Lb2/h;->n:LB0/d;

    .line 18
    iput-object p1, p0, Lb2/h;->o:Lc2/h;

    .line 19
    iput-object p1, p0, Lb2/h;->p:Lc2/f;

    .line 20
    iput-object p1, p0, Lb2/h;->q:Landroidx/lifecycle/r;

    .line 21
    iput-object p1, p0, Lb2/h;->r:Lc2/h;

    .line 22
    iput-object p1, p0, Lb2/h;->s:Lc2/f;

    return-void
.end method

.method public constructor <init>(Lb2/i;Landroid/content/Context;)V
    .locals 3

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p2, p0, Lb2/h;->a:Landroid/content/Context;

    .line 25
    iget-object v0, p1, Lb2/i;->z:Lb2/c;

    .line 26
    iput-object v0, p0, Lb2/h;->b:Lb2/c;

    .line 27
    iget-object v0, p1, Lb2/i;->b:Ljava/lang/Object;

    .line 28
    iput-object v0, p0, Lb2/h;->c:Ljava/lang/Object;

    .line 29
    iget-object v0, p1, Lb2/i;->c:Ld2/a;

    .line 30
    iput-object v0, p0, Lb2/h;->d:Ld2/a;

    .line 31
    iget-object v0, p1, Lb2/i;->y:Lb2/d;

    .line 32
    iget-object v1, v0, Lb2/d;->d:Lc2/d;

    .line 33
    iput-object v1, p0, Lb2/h;->e:Lc2/d;

    .line 34
    iget-object v1, p1, Lb2/i;->f:Ljava/util/List;

    .line 35
    iput-object v1, p0, Lb2/h;->f:Ljava/util/List;

    .line 36
    iget-object v1, v0, Lb2/d;->c:Le2/e;

    .line 37
    iput-object v1, p0, Lb2/h;->g:Le2/e;

    .line 38
    iget-object v1, p1, Lb2/i;->h:Lokhttp3/p;

    .line 39
    invoke-virtual {v1}, Lokhttp3/p;->m()LL1/x;

    move-result-object v1

    iput-object v1, p0, Lb2/h;->h:LL1/x;

    .line 40
    iget-object v1, p1, Lb2/i;->i:Lb2/p;

    .line 41
    iget-object v1, v1, Lb2/p;->a:Ljava/util/Map;

    .line 42
    invoke-static {v1}, Lkotlin/collections/z;->Y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, p0, Lb2/h;->i:Ljava/util/LinkedHashMap;

    .line 43
    iget-boolean v1, p1, Lb2/i;->j:Z

    .line 44
    iput-boolean v1, p0, Lb2/h;->j:Z

    .line 45
    iget-object v1, v0, Lb2/d;->e:Ljava/lang/Boolean;

    .line 46
    iput-object v1, p0, Lb2/h;->k:Ljava/lang/Boolean;

    .line 47
    iget-boolean v1, p1, Lb2/i;->m:Z

    .line 48
    iput-boolean v1, p0, Lb2/h;->l:Z

    .line 49
    iget-object v1, v0, Lb2/d;->f:Lb2/b;

    .line 50
    iput-object v1, p0, Lb2/h;->m:Lb2/b;

    .line 51
    iget-object v1, p1, Lb2/i;->x:Lb2/n;

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    new-instance v2, LB0/d;

    invoke-direct {v2, v1}, LB0/d;-><init>(Lb2/n;)V

    .line 54
    iput-object v2, p0, Lb2/h;->n:LB0/d;

    .line 55
    iget-object v1, v0, Lb2/d;->a:Lc2/h;

    .line 56
    iput-object v1, p0, Lb2/h;->o:Lc2/h;

    .line 57
    iget-object v0, v0, Lb2/d;->b:Lc2/f;

    .line 58
    iput-object v0, p0, Lb2/h;->p:Lc2/f;

    .line 59
    iget-object v0, p1, Lb2/i;->a:Landroid/content/Context;

    if-ne v0, p2, :cond_0

    .line 60
    iget-object p2, p1, Lb2/i;->u:Landroidx/lifecycle/r;

    .line 61
    iput-object p2, p0, Lb2/h;->q:Landroidx/lifecycle/r;

    .line 62
    iget-object p2, p1, Lb2/i;->v:Lc2/h;

    .line 63
    iput-object p2, p0, Lb2/h;->r:Lc2/h;

    .line 64
    iget-object p1, p1, Lb2/i;->w:Lc2/f;

    .line 65
    iput-object p1, p0, Lb2/h;->s:Lc2/f;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 66
    iput-object p1, p0, Lb2/h;->q:Landroidx/lifecycle/r;

    .line 67
    iput-object p1, p0, Lb2/h;->r:Lc2/h;

    .line 68
    iput-object p1, p0, Lb2/h;->s:Lc2/f;

    return-void
.end method


# virtual methods
.method public final a()Lb2/i;
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, Lb2/h;->c:Ljava/lang/Object;

    if-nez v1, :cond_0

    sget-object v1, Lb2/k;->a:Lb2/k;

    :cond_0
    move-object v4, v1

    iget-object v5, v0, Lb2/h;->d:Ld2/a;

    iget-object v1, v0, Lb2/h;->b:Lb2/c;

    iget-object v6, v1, Lb2/c;->g:Landroid/graphics/Bitmap$Config;

    iget-object v2, v0, Lb2/h;->e:Lc2/d;

    if-nez v2, :cond_1

    iget-object v2, v1, Lb2/c;->f:Lc2/d;

    :cond_1
    move-object v7, v2

    iget-object v2, v0, Lb2/h;->g:Le2/e;

    if-nez v2, :cond_2

    iget-object v2, v1, Lb2/c;->e:Le2/e;

    :cond_2
    move-object v9, v2

    iget-object v2, v0, Lb2/h;->h:LL1/x;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LL1/x;->k()Lokhttp3/p;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_4

    sget-object v2, Lcoil/util/g;->c:Lokhttp3/p;

    :goto_1
    move-object v10, v2

    goto :goto_2

    :cond_4
    sget-object v3, Lcoil/util/g;->a:[Landroid/graphics/Bitmap$Config;

    goto :goto_1

    :goto_2
    iget-object v2, v0, Lb2/h;->i:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_5

    new-instance v3, Lb2/p;

    invoke-static {v2}, Lcoil/util/c;->f(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v3, v2}, Lb2/p;-><init>(Ljava/util/Map;)V

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_6

    sget-object v3, Lb2/p;->b:Lb2/p;

    :cond_6
    move-object v11, v3

    iget-object v2, v0, Lb2/h;->k:Ljava/lang/Boolean;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_4
    move v13, v2

    goto :goto_5

    :cond_7
    iget-object v2, v0, Lb2/h;->b:Lb2/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    goto :goto_4

    :goto_5
    iget-object v2, v0, Lb2/h;->b:Lb2/c;

    iget-boolean v14, v2, Lb2/c;->h:Z

    iget-object v3, v0, Lb2/h;->m:Lb2/b;

    if-nez v3, :cond_8

    iget-object v3, v2, Lb2/c;->i:Lb2/b;

    :cond_8
    move-object/from16 v16, v3

    iget-object v3, v2, Lb2/c;->j:Lb2/b;

    iget-object v8, v2, Lb2/c;->k:Lb2/b;

    iget-object v12, v2, Lb2/c;->a:Lkotlinx/coroutines/v;

    iget-object v15, v2, Lb2/c;->b:Lkotlinx/coroutines/v;

    const/16 v17, 0x0

    iget-object v1, v2, Lb2/c;->c:Lkotlinx/coroutines/v;

    iget-object v2, v2, Lb2/c;->d:Lkotlinx/coroutines/v;

    move-object/from16 v21, v1

    iget-object v1, v0, Lb2/h;->q:Landroidx/lifecycle/r;

    move-object/from16 v18, v17

    move-object/from16 v17, v3

    iget-object v3, v0, Lb2/h;->a:Landroid/content/Context;

    move-object/from16 v22, v2

    if-nez v1, :cond_a

    move-object v1, v3

    :goto_6
    instance-of v2, v1, Landroidx/lifecycle/w;

    if-eqz v2, :cond_9

    check-cast v1, Landroidx/lifecycle/w;

    invoke-interface {v1}, Landroidx/lifecycle/w;->g()Landroidx/lifecycle/r;

    move-result-object v1

    goto :goto_7

    :cond_9
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-nez v2, :cond_b

    move-object/from16 v1, v18

    :goto_7
    if-nez v1, :cond_a

    sget-object v1, Lb2/g;->a:Lb2/g;

    :cond_a
    move-object/from16 v23, v1

    goto :goto_8

    :cond_b
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_6

    :goto_8
    iget-object v1, v0, Lb2/h;->o:Lc2/h;

    if-nez v1, :cond_d

    iget-object v2, v0, Lb2/h;->r:Lc2/h;

    if-nez v2, :cond_c

    new-instance v2, Lc2/c;

    invoke-direct {v2, v3}, Lc2/c;-><init>(Landroid/content/Context;)V

    :cond_c
    move-object/from16 v24, v2

    goto :goto_9

    :cond_d
    move-object/from16 v24, v1

    :goto_9
    iget-object v2, v0, Lb2/h;->p:Lc2/f;

    if-nez v2, :cond_f

    iget-object v2, v0, Lb2/h;->s:Lc2/f;

    if-nez v2, :cond_f

    instance-of v2, v1, Lc2/i;

    if-eqz v2, :cond_e

    check-cast v1, Lc2/i;

    goto :goto_a

    :cond_e
    move-object/from16 v1, v18

    :goto_a
    if-nez v1, :cond_10

    sget-object v2, Lc2/f;->FIT:Lc2/f;

    :cond_f
    move-object/from16 v25, v2

    goto :goto_b

    :cond_10
    throw v18

    :goto_b
    iget-object v1, v0, Lb2/h;->n:LB0/d;

    if-eqz v1, :cond_11

    new-instance v2, Lb2/n;

    iget-object v1, v1, LB0/d;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lcoil/util/c;->f(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v2, v1}, Lb2/n;-><init>(Ljava/util/Map;)V

    move-object v1, v2

    goto :goto_c

    :cond_11
    move-object/from16 v1, v18

    :goto_c
    if-nez v1, :cond_12

    sget-object v1, Lb2/n;->n:Lb2/n;

    :cond_12
    move-object/from16 v26, v1

    new-instance v27, Lb2/d;

    iget-object v1, v0, Lb2/h;->o:Lc2/h;

    iget-object v2, v0, Lb2/h;->p:Lc2/f;

    move-object/from16 v28, v1

    iget-object v1, v0, Lb2/h;->g:Le2/e;

    move-object/from16 v30, v1

    iget-object v1, v0, Lb2/h;->e:Lc2/d;

    move-object/from16 v31, v1

    iget-object v1, v0, Lb2/h;->k:Ljava/lang/Boolean;

    move-object/from16 v32, v1

    iget-object v1, v0, Lb2/h;->m:Lb2/b;

    move-object/from16 v33, v1

    move-object/from16 v29, v2

    invoke-direct/range {v27 .. v33}, Lb2/d;-><init>(Lc2/h;Lc2/f;Le2/e;Lc2/d;Ljava/lang/Boolean;Lb2/b;)V

    iget-object v1, v0, Lb2/h;->b:Lb2/c;

    new-instance v2, Lb2/i;

    move-object/from16 v18, v8

    iget-object v8, v0, Lb2/h;->f:Ljava/util/List;

    move-object/from16 v19, v12

    iget-boolean v12, v0, Lb2/h;->j:Z

    iget-boolean v0, v0, Lb2/h;->l:Z

    move-object/from16 v28, v1

    move-object/from16 v20, v15

    move v15, v0

    invoke-direct/range {v2 .. v28}, Lb2/i;-><init>(Landroid/content/Context;Ljava/lang/Object;Ld2/a;Landroid/graphics/Bitmap$Config;Lc2/d;Ljava/util/List;Le2/e;Lokhttp3/p;Lb2/p;ZZZZLb2/b;Lb2/b;Lb2/b;Lkotlinx/coroutines/v;Lkotlinx/coroutines/v;Lkotlinx/coroutines/v;Lkotlinx/coroutines/v;Landroidx/lifecycle/r;Lc2/h;Lc2/f;Lb2/n;Lb2/d;Lb2/c;)V

    return-object v2
.end method
