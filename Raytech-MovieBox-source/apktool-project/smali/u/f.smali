.class public final Lu/f;
.super Lu/I;
.source "SourceFile"


# static fields
.field public static final c:Lu/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu/f;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lu/I;-><init>(III)V

    sput-object v0, Lu/f;->c:Lu/f;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/collection/g;Landroidx/compose/runtime/c;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/internal/l;)V
    .locals 1

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroidx/collection/g;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/internal/g;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget p0, p0, Landroidx/compose/runtime/internal/g;->a:I

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/collection/g;->d(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu/a;

    if-lez p0, :cond_1

    new-instance v0, LB1/d;

    invoke-direct {v0, p2, p0}, LB1/d;-><init>(Landroidx/compose/runtime/c;I)V

    move-object p2, v0

    :cond_1
    invoke-virtual {p1, p2, p3, p4}, Lu/a;->I(Landroidx/compose/runtime/c;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/internal/l;)V

    return-void
.end method
