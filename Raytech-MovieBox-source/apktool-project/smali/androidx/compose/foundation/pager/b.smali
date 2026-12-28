.class public final Landroidx/compose/foundation/pager/b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/pager/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/pager/b;

    invoke-direct {v0}, Landroidx/compose/foundation/pager/b;-><init>()V

    sput-object v0, Landroidx/compose/foundation/pager/b;->INSTANCE:Landroidx/compose/foundation/pager/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/saveable/u;

    check-cast p2, Landroidx/compose/foundation/pager/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/pager/b;->invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/foundation/pager/d;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/foundation/pager/d;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/saveable/u;",
            "Landroidx/compose/foundation/pager/d;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-virtual {p2}, Landroidx/compose/foundation/pager/Y;->e()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 3
    iget-object p1, p2, Landroidx/compose/foundation/pager/Y;->d:LE2/t;

    .line 4
    iget-object p1, p1, LE2/t;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/runtime/w0;

    .line 5
    invoke-virtual {p1}, Landroidx/compose/runtime/w0;->j()F

    move-result p1

    const/high16 v0, -0x41000000    # -0.5f

    const/high16 v1, 0x3f000000    # 0.5f

    .line 6
    invoke-static {p1, v0, v1}, Lx2/e;->l(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 7
    invoke-virtual {p2}, Landroidx/compose/foundation/pager/d;->g()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    .line 8
    invoke-static {p0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
