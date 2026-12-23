.class public final Landroidx/compose/ui/text/i0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/i0;

    invoke-direct {v0}, Landroidx/compose/ui/text/i0;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/i0;->INSTANCE:Landroidx/compose/ui/text/i0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/ui/text/B;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget p0, p2, Landroidx/compose/ui/text/B;->a:I

    .line 2
    new-instance v0, Landroidx/compose/ui/text/style/k;

    invoke-direct {v0, p0}, Landroidx/compose/ui/text/style/k;-><init>(I)V

    .line 3
    sget-object p0, Landroidx/compose/ui/text/E0;->a:Landroidx/compose/foundation/text/c1;

    .line 4
    iget p0, p2, Landroidx/compose/ui/text/B;->b:I

    .line 5
    new-instance v1, Landroidx/compose/ui/text/style/m;

    invoke-direct {v1, p0}, Landroidx/compose/ui/text/style/m;-><init>(I)V

    .line 6
    iget-wide v2, p2, Landroidx/compose/ui/text/B;->c:J

    .line 7
    new-instance p0, LT/p;

    invoke-direct {p0, v2, v3}, LT/p;-><init>(J)V

    .line 8
    sget-object v2, Landroidx/compose/ui/text/E0;->q:Landroidx/compose/ui/text/f0;

    .line 9
    invoke-static {p0, v2, p1}, Landroidx/compose/ui/text/E0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/u;)Ljava/lang/Object;

    move-result-object v2

    .line 10
    iget-object p0, p2, Landroidx/compose/ui/text/B;->d:Landroidx/compose/ui/text/style/s;

    .line 11
    sget-object v3, Landroidx/compose/ui/text/style/s;->c:Landroidx/compose/ui/text/style/s;

    .line 12
    sget-object v3, Landroidx/compose/ui/text/E0;->l:Landroidx/compose/foundation/text/c1;

    .line 13
    invoke-static {p0, v3, p1}, Landroidx/compose/ui/text/E0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/u;)Ljava/lang/Object;

    move-result-object v3

    .line 14
    iget-object p0, p2, Landroidx/compose/ui/text/B;->e:Landroidx/compose/ui/text/D;

    .line 15
    sget-object v4, Landroidx/compose/ui/text/L0;->a:Landroidx/compose/foundation/text/c1;

    .line 16
    invoke-static {p0, v4, p1}, Landroidx/compose/ui/text/E0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/u;)Ljava/lang/Object;

    move-result-object v4

    .line 17
    iget-object p0, p2, Landroidx/compose/ui/text/B;->f:Landroidx/compose/ui/text/style/i;

    .line 18
    sget-object v5, Landroidx/compose/ui/text/style/i;->c:Landroidx/compose/ui/text/style/i;

    .line 19
    sget-object v5, Landroidx/compose/ui/text/E0;->u:Landroidx/compose/foundation/text/c1;

    .line 20
    invoke-static {p0, v5, p1}, Landroidx/compose/ui/text/E0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/u;)Ljava/lang/Object;

    move-result-object v5

    .line 21
    iget p0, p2, Landroidx/compose/ui/text/B;->g:I

    .line 22
    new-instance v6, Landroidx/compose/ui/text/style/e;

    invoke-direct {v6, p0}, Landroidx/compose/ui/text/style/e;-><init>(I)V

    .line 23
    sget-object p0, Landroidx/compose/ui/text/L0;->b:Landroidx/compose/foundation/text/c1;

    .line 24
    invoke-static {v6, p0, p1}, Landroidx/compose/ui/text/E0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/u;)Ljava/lang/Object;

    move-result-object v6

    .line 25
    iget p0, p2, Landroidx/compose/ui/text/B;->h:I

    .line 26
    new-instance v7, Landroidx/compose/ui/text/style/d;

    invoke-direct {v7, p0}, Landroidx/compose/ui/text/style/d;-><init>(I)V

    .line 27
    iget-object p0, p2, Landroidx/compose/ui/text/B;->i:Landroidx/compose/ui/text/style/u;

    .line 28
    sget-object p2, Landroidx/compose/ui/text/L0;->c:Landroidx/compose/foundation/text/c1;

    .line 29
    invoke-static {p0, p2, p1}, Landroidx/compose/ui/text/E0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/u;)Ljava/lang/Object;

    move-result-object v8

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    .line 30
    invoke-static {p0}, Le3/b;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 31
    check-cast p1, Landroidx/compose/runtime/saveable/u;

    check-cast p2, Landroidx/compose/ui/text/B;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/text/i0;->invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/ui/text/B;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
