.class public final Lu/p;
.super Lu/I;
.source "SourceFile"


# static fields
.field public static final c:Lu/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu/p;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lu/I;-><init>(III)V

    sput-object v0, Lu/p;->c:Lu/p;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/collection/g;Landroidx/compose/runtime/c;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/internal/l;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/collection/g;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/e1;->c(Landroidx/compose/runtime/a;)I

    move-result p0

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/e1;->k(I)V

    return-void
.end method
