.class public final Lu/d;
.super Lu/I;
.source "SourceFile"


# static fields
.field public static final c:Lu/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu/d;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lu/I;-><init>(III)V

    sput-object v0, Lu/d;->c:Lu/d;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/collection/g;Landroidx/compose/runtime/c;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/internal/l;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/collection/g;->c(I)I

    move-result p0

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/e1;->a(I)V

    return-void
.end method
