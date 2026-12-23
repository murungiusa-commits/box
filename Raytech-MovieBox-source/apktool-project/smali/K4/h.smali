.class public abstract LK4/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/text/font/n;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/Set;

.field public static final d:Landroidx/compose/material3/w5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/high16 v0, 0x7f090000

    invoke-static {v0}, LK4/h;->a(I)Landroidx/compose/ui/text/font/n;

    move-result-object v0

    sput-object v0, LK4/h;->a:Landroidx/compose/ui/text/font/n;

    const v0, 0x7f090001

    invoke-static {v0}, LK4/h;->a(I)Landroidx/compose/ui/text/font/n;

    move-result-object v0

    const v1, 0x7f090003

    invoke-static {v1}, LK4/h;->a(I)Landroidx/compose/ui/text/font/n;

    move-result-object v1

    const v2, 0x7f090004

    invoke-static {v2}, LK4/h;->a(I)Landroidx/compose/ui/text/font/n;

    move-result-object v2

    const v3, 0x7f090002

    invoke-static {v3}, LK4/h;->a(I)Landroidx/compose/ui/text/font/n;

    move-result-object v3

    const/4 v4, 0x5

    new-array v4, v4, [Landroidx/compose/ui/text/font/i;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    const/4 v1, 0x4

    sget-object v2, Landroidx/compose/ui/text/font/i;->c:Landroidx/compose/ui/text/font/f;

    aput-object v2, v4, v1

    invoke-static {v4}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, LK4/h;->b:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/C;->Z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LK4/h;->c:Ljava/util/Set;

    invoke-static {v5}, LK4/h;->b(I)Landroidx/compose/material3/w5;

    move-result-object v0

    sput-object v0, LK4/h;->d:Landroidx/compose/material3/w5;

    return-void
.end method

.method public static final a(I)Landroidx/compose/ui/text/font/n;
    .locals 10

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x190

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x258

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x2bc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x320

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x384

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, Landroidx/compose/ui/text/font/v;

    invoke-direct {v3, v2}, Landroidx/compose/ui/text/font/v;-><init>(I)V

    new-instance v2, Landroidx/compose/ui/text/font/A;

    new-instance v4, Landroidx/compose/ui/text/font/u;

    const/4 v5, 0x0

    new-array v5, v5, [Landroidx/compose/ui/text/font/t;

    invoke-direct {v4, v5}, Landroidx/compose/ui/text/font/u;-><init>([Landroidx/compose/ui/text/font/t;)V

    invoke-direct {v2, p0, v3, v4}, Landroidx/compose/ui/text/font/A;-><init>(ILandroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/u;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Landroidx/compose/ui/text/font/n;

    invoke-direct {p0, v1}, Landroidx/compose/ui/text/font/n;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static final b(I)Landroidx/compose/material3/w5;
    .locals 34

    sget-object v0, LK4/h;->b:Ljava/util/List;

    invoke-static {v0}, Le3/b;->y(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x0

    move/from16 v3, p0

    invoke-static {v3, v2, v1}, Lx2/e;->m(III)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/font/i;

    sget-object v2, LK4/h;->c:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    sget-object v1, LK4/h;->a:Landroidx/compose/ui/text/font/n;

    :goto_0
    sget-object v2, Lt/H;->d:Landroidx/compose/ui/text/X0;

    sget-object v3, Lt/H;->e:Landroidx/compose/ui/text/X0;

    sget-object v4, Lt/H;->f:Landroidx/compose/ui/text/X0;

    sget-object v5, Lt/H;->g:Landroidx/compose/ui/text/X0;

    sget-object v6, Lt/H;->h:Landroidx/compose/ui/text/X0;

    sget-object v7, Lt/H;->i:Landroidx/compose/ui/text/X0;

    sget-object v8, Lt/H;->m:Landroidx/compose/ui/text/X0;

    sget-object v9, Lt/H;->n:Landroidx/compose/ui/text/X0;

    sget-object v10, Lt/H;->o:Landroidx/compose/ui/text/X0;

    sget-object v11, Lt/H;->a:Landroidx/compose/ui/text/X0;

    sget-object v12, Lt/H;->b:Landroidx/compose/ui/text/X0;

    sget-object v13, Lt/H;->c:Landroidx/compose/ui/text/X0;

    sget-object v14, Lt/H;->j:Landroidx/compose/ui/text/X0;

    sget-object v15, Lt/H;->k:Landroidx/compose/ui/text/X0;

    move-object/from16 p0, v15

    sget-object v15, Lt/H;->l:Landroidx/compose/ui/text/X0;

    move-object/from16 v16, v15

    const/16 v15, 0x24

    move-object/from16 v17, v14

    const/16 v14, 0x2c

    invoke-static {v2, v0, v15, v14}, LK4/h;->c(Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/font/i;II)Landroidx/compose/ui/text/X0;

    move-result-object v19

    const/16 v2, 0x1e

    const/16 v14, 0x26

    invoke-static {v3, v0, v2, v14}, LK4/h;->c(Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/font/i;II)Landroidx/compose/ui/text/X0;

    move-result-object v20

    const/16 v2, 0x22

    const/16 v3, 0x1a

    invoke-static {v4, v0, v3, v2}, LK4/h;->c(Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/font/i;II)Landroidx/compose/ui/text/X0;

    move-result-object v21

    const/16 v2, 0x18

    const/16 v4, 0x20

    invoke-static {v5, v0, v2, v4}, LK4/h;->c(Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/font/i;II)Landroidx/compose/ui/text/X0;

    move-result-object v22

    const/16 v4, 0x15

    const/16 v5, 0x1c

    invoke-static {v6, v0, v4, v5}, LK4/h;->c(Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/font/i;II)Landroidx/compose/ui/text/X0;

    move-result-object v23

    const/16 v4, 0x13

    invoke-static {v7, v0, v4, v3}, LK4/h;->c(Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/font/i;II)Landroidx/compose/ui/text/X0;

    move-result-object v24

    const/16 v3, 0x12

    invoke-static {v8, v0, v3, v2}, LK4/h;->c(Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/font/i;II)Landroidx/compose/ui/text/X0;

    move-result-object v25

    invoke-static {v9, v1}, LK4/h;->d(Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/font/i;)Landroidx/compose/ui/text/X0;

    move-result-object v26

    invoke-static {v10, v1}, LK4/h;->d(Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/font/i;)Landroidx/compose/ui/text/X0;

    move-result-object v27

    invoke-static {v11, v1}, LK4/h;->d(Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/font/i;)Landroidx/compose/ui/text/X0;

    move-result-object v28

    invoke-static {v12, v1}, LK4/h;->d(Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/font/i;)Landroidx/compose/ui/text/X0;

    move-result-object v29

    invoke-static {v13, v1}, LK4/h;->d(Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/font/i;)Landroidx/compose/ui/text/X0;

    move-result-object v30

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LK4/h;->d(Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/font/i;)Landroidx/compose/ui/text/X0;

    move-result-object v31

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LK4/h;->d(Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/font/i;)Landroidx/compose/ui/text/X0;

    move-result-object v32

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LK4/h;->d(Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/font/i;)Landroidx/compose/ui/text/X0;

    move-result-object v33

    new-instance v18, Landroidx/compose/material3/w5;

    invoke-direct/range {v18 .. v33}, Landroidx/compose/material3/w5;-><init>(Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/X0;)V

    return-object v18
.end method

.method public static final c(Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/font/i;II)Landroidx/compose/ui/text/X0;
    .locals 13

    invoke-static {p2}, LF/c;->r(I)J

    move-result-wide v3

    invoke-static/range {p3 .. p3}, LF/c;->r(I)J

    move-result-wide v9

    const/4 p2, 0x0

    invoke-static {p2}, LF/c;->r(I)J

    move-result-wide v7

    sget-object v5, Landroidx/compose/ui/text/font/v;->q:Landroidx/compose/ui/text/font/v;

    const/4 v11, 0x0

    const v12, 0xfdff59

    const-wide/16 v1, 0x0

    move-object v0, p0

    move-object v6, p1

    invoke-static/range {v0 .. v12}, Landroidx/compose/ui/text/X0;->a(Landroidx/compose/ui/text/X0;JJLandroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JJLandroidx/compose/ui/text/style/i;I)Landroidx/compose/ui/text/X0;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/font/i;)Landroidx/compose/ui/text/X0;
    .locals 13

    const/4 v11, 0x0

    const v12, 0xffffdf

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v0, p0

    move-object v6, p1

    invoke-static/range {v0 .. v12}, Landroidx/compose/ui/text/X0;->a(Landroidx/compose/ui/text/X0;JJLandroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JJLandroidx/compose/ui/text/style/i;I)Landroidx/compose/ui/text/X0;

    move-result-object p0

    return-object p0
.end method
