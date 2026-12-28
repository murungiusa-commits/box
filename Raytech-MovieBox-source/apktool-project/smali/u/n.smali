.class public final Lu/n;
.super Lu/I;
.source "SourceFile"


# static fields
.field public static final c:Lu/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu/n;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lu/I;-><init>(III)V

    sput-object v0, Lu/n;->c:Lu/n;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/collection/g;Landroidx/compose/runtime/c;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/internal/l;)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p3, p2, p0}, Lx2/e;->G(Landroidx/compose/runtime/e1;Landroidx/compose/runtime/c;I)V

    invoke-virtual {p3}, Landroidx/compose/runtime/e1;->i()V

    return-void
.end method
