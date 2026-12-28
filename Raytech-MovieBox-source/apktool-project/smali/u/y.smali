.class public final Lu/y;
.super Lu/I;
.source "SourceFile"


# static fields
.field public static final c:Lu/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu/y;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lu/I;-><init>(III)V

    sput-object v0, Lu/y;->c:Lu/y;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/collection/g;Landroidx/compose/runtime/c;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/internal/l;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/collection/g;->c(I)I

    move-result p0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroidx/collection/g;->c(I)I

    move-result p1

    invoke-interface {p2, p0, p1}, Landroidx/compose/runtime/c;->s(II)V

    return-void
.end method
