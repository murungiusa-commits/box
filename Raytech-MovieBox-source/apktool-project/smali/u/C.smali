.class public final Lu/C;
.super Lu/I;
.source "SourceFile"


# static fields
.field public static final c:Lu/C;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu/C;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lu/I;-><init>(III)V

    sput-object v0, Lu/C;->c:Lu/C;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/collection/g;Landroidx/compose/runtime/c;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/internal/l;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/collection/g;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/M0;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
