.class public final Lu/h;
.super Lu/I;
.source "SourceFile"


# static fields
.field public static final c:Lu/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu/h;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lu/I;-><init>(III)V

    sput-object v0, Lu/h;->c:Lu/h;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/collection/g;Landroidx/compose/runtime/c;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/internal/l;)V
    .locals 0

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Landroidx/collection/g;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/m0;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroidx/collection/g;->d(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/runtime/m0;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/collection/g;->d(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/runtime/x;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroidx/collection/g;->d(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/l0;

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/x;->j(Landroidx/compose/runtime/m0;)Landroidx/compose/runtime/l0;

    const-string p0, "Could not resolve state for movable content"

    invoke-static {p0}, Landroidx/compose/runtime/v;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LX3/e;

    invoke-direct {p0}, LX3/e;-><init>()V

    throw p0
.end method
