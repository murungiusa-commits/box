.class public final Lu/x;
.super Lu/I;
.source "SourceFile"


# static fields
.field public static final c:Lu/x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu/x;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lu/I;-><init>(III)V

    sput-object v0, Lu/x;->c:Lu/x;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/collection/g;Landroidx/compose/runtime/c;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/internal/l;)V
    .locals 0

    invoke-static {p3, p4}, Landroidx/compose/runtime/v;->g(Landroidx/compose/runtime/e1;Landroidx/compose/runtime/internal/l;)V

    return-void
.end method
