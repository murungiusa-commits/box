.class public final Landroidx/compose/ui/text/m0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/m0;

    invoke-direct {v0}, Landroidx/compose/ui/text/m0;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/m0;->INSTANCE:Landroidx/compose/ui/text/m0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/ui/text/M0;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 2
    iget-object v2, v1, Landroidx/compose/ui/text/M0;->a:Landroidx/compose/ui/text/style/q;

    .line 3
    invoke-interface {v2}, Landroidx/compose/ui/text/style/q;->a()J

    move-result-wide v2

    .line 4
    new-instance v4, Landroidx/compose/ui/graphics/o;

    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    .line 5
    sget-object v2, Landroidx/compose/ui/text/E0;->p:Landroidx/compose/ui/text/f0;

    .line 6
    invoke-static {v4, v2, v0}, Landroidx/compose/ui/text/E0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/u;)Ljava/lang/Object;

    move-result-object v5

    .line 7
    iget-wide v3, v1, Landroidx/compose/ui/text/M0;->b:J

    .line 8
    new-instance v6, LT/p;

    invoke-direct {v6, v3, v4}, LT/p;-><init>(J)V

    .line 9
    sget-object v3, Landroidx/compose/ui/text/E0;->q:Landroidx/compose/ui/text/f0;

    .line 10
    invoke-static {v6, v3, v0}, Landroidx/compose/ui/text/E0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/u;)Ljava/lang/Object;

    move-result-object v6

    .line 11
    iget-object v4, v1, Landroidx/compose/ui/text/M0;->c:Landroidx/compose/ui/text/font/v;

    .line 12
    sget-object v7, Landroidx/compose/ui/text/font/v;->n:Landroidx/compose/ui/text/font/v;

    .line 13
    sget-object v7, Landroidx/compose/ui/text/E0;->m:Landroidx/compose/foundation/text/c1;

    .line 14
    invoke-static {v4, v7, v0}, Landroidx/compose/ui/text/E0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/u;)Ljava/lang/Object;

    move-result-object v7

    .line 15
    iget-object v8, v1, Landroidx/compose/ui/text/M0;->d:Landroidx/compose/ui/text/font/r;

    .line 16
    iget-object v9, v1, Landroidx/compose/ui/text/M0;->e:Landroidx/compose/ui/text/font/s;

    const/4 v4, -0x1

    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 18
    iget-object v11, v1, Landroidx/compose/ui/text/M0;->g:Ljava/lang/String;

    .line 19
    iget-wide v12, v1, Landroidx/compose/ui/text/M0;->h:J

    .line 20
    new-instance v4, LT/p;

    invoke-direct {v4, v12, v13}, LT/p;-><init>(J)V

    .line 21
    invoke-static {v4, v3, v0}, Landroidx/compose/ui/text/E0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/u;)Ljava/lang/Object;

    move-result-object v12

    .line 22
    iget-object v3, v1, Landroidx/compose/ui/text/M0;->i:Landroidx/compose/ui/text/style/a;

    .line 23
    sget-object v4, Landroidx/compose/ui/text/E0;->n:Landroidx/compose/foundation/text/c1;

    .line 24
    invoke-static {v3, v4, v0}, Landroidx/compose/ui/text/E0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/u;)Ljava/lang/Object;

    move-result-object v13

    .line 25
    iget-object v3, v1, Landroidx/compose/ui/text/M0;->j:Landroidx/compose/ui/text/style/r;

    .line 26
    sget-object v4, Landroidx/compose/ui/text/E0;->k:Landroidx/compose/foundation/text/c1;

    .line 27
    invoke-static {v3, v4, v0}, Landroidx/compose/ui/text/E0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/u;)Ljava/lang/Object;

    move-result-object v14

    .line 28
    iget-object v3, v1, Landroidx/compose/ui/text/M0;->k:LS/b;

    .line 29
    sget-object v4, LS/b;->o:LS/b;

    .line 30
    sget-object v4, Landroidx/compose/ui/text/E0;->s:Landroidx/compose/foundation/text/c1;

    .line 31
    invoke-static {v3, v4, v0}, Landroidx/compose/ui/text/E0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/u;)Ljava/lang/Object;

    move-result-object v15

    .line 32
    iget-wide v3, v1, Landroidx/compose/ui/text/M0;->l:J

    move-object/from16 p0, v5

    .line 33
    new-instance v5, Landroidx/compose/ui/graphics/o;

    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    .line 34
    invoke-static {v5, v2, v0}, Landroidx/compose/ui/text/E0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/u;)Ljava/lang/Object;

    move-result-object v16

    .line 35
    iget-object v2, v1, Landroidx/compose/ui/text/M0;->m:Landroidx/compose/ui/text/style/l;

    .line 36
    sget-object v3, Landroidx/compose/ui/text/E0;->j:Landroidx/compose/foundation/text/c1;

    .line 37
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/text/E0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/u;)Ljava/lang/Object;

    move-result-object v17

    .line 38
    iget-object v1, v1, Landroidx/compose/ui/text/M0;->n:Landroidx/compose/ui/graphics/O;

    .line 39
    sget-object v2, Landroidx/compose/ui/graphics/O;->d:Landroidx/compose/ui/graphics/O;

    .line 40
    sget-object v2, Landroidx/compose/ui/text/E0;->o:Landroidx/compose/foundation/text/c1;

    .line 41
    invoke-static {v1, v2, v0}, Landroidx/compose/ui/text/E0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/u;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v5, p0

    filled-new-array/range {v5 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    .line 42
    invoke-static {v0}, Le3/b;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/saveable/u;

    check-cast p2, Landroidx/compose/ui/text/M0;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/text/m0;->invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/ui/text/M0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
