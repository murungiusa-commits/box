.class public final Lu/w;
.super Lu/I;
.source "SourceFile"


# static fields
.field public static final c:Lu/w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu/w;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lu/I;-><init>(III)V

    sput-object v0, Lu/w;->c:Lu/w;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/collection/g;Landroidx/compose/runtime/c;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/internal/l;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/collection/g;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/Y0;

    iget-object p1, p4, Landroidx/compose/runtime/internal/l;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    return-void
.end method
