.class public final Landroidx/compose/ui/text/b0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/b0;

    invoke-direct {v0}, Landroidx/compose/ui/text/b0;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/b0;->INSTANCE:Landroidx/compose/ui/text/b0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/saveable/u;LS/b;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p2, LS/b;->c:Ljava/util/List;

    .line 2
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, LS/a;

    .line 6
    sget-object v3, Landroidx/compose/ui/text/E0;->t:Landroidx/compose/foundation/text/c1;

    .line 7
    invoke-static {v2, v3, p1}, Landroidx/compose/ui/text/E0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/u;)Ljava/lang/Object;

    move-result-object v2

    .line 8
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 9
    check-cast p1, Landroidx/compose/runtime/saveable/u;

    check-cast p2, LS/b;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/text/b0;->invoke(Landroidx/compose/runtime/saveable/u;LS/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
