.class public final Lu/g;
.super Lu/I;
.source "SourceFile"


# static fields
.field public static final c:Lu/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu/g;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lu/I;-><init>(III)V

    sput-object v0, Lu/g;->c:Lu/g;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/collection/g;Landroidx/compose/runtime/c;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/internal/l;)V
    .locals 2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/collection/g;->d(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/runtime/internal/g;

    iget p3, p3, Landroidx/compose/runtime/internal/g;->a:I

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, Landroidx/collection/g;->d(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p4

    :goto_0
    if-ge p0, p4, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int v1, p3, p0

    invoke-interface {p2, v1, v0}, Landroidx/compose/runtime/c;->i(ILjava/lang/Object;)V

    invoke-interface {p2, v1, v0}, Landroidx/compose/runtime/c;->p(ILjava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
