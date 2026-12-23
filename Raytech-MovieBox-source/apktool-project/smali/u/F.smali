.class public final Lu/F;
.super Lu/I;
.source "SourceFile"


# static fields
.field public static final c:Lu/F;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu/F;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lu/I;-><init>(III)V

    sput-object v0, Lu/F;->c:Lu/F;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/collection/g;Landroidx/compose/runtime/c;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/internal/l;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/collection/g;->d(I)Ljava/lang/Object;

    move-result-object p0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroidx/collection/g;->d(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li4/e;

    invoke-interface {p2}, Landroidx/compose/runtime/c;->r()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2, p0}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
