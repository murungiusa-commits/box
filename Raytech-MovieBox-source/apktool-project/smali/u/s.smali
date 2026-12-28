.class public final Lu/s;
.super Lu/I;
.source "SourceFile"


# static fields
.field public static final c:Lu/s;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu/s;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lu/I;-><init>(III)V

    sput-object v0, Lu/s;->c:Lu/s;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/collection/g;Landroidx/compose/runtime/c;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/internal/l;)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroidx/collection/g;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/b1;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/collection/g;->d(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/a;

    invoke-virtual {p3}, Landroidx/compose/runtime/e1;->d()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/b1;->d(Landroidx/compose/runtime/a;)I

    move-result p1

    invoke-virtual {p3, p0, p1}, Landroidx/compose/runtime/e1;->y(Landroidx/compose/runtime/b1;I)V

    invoke-virtual {p3}, Landroidx/compose/runtime/e1;->j()V

    return-void
.end method
