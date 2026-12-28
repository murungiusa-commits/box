.class public final Landroidx/compose/foundation/text/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/P;


# static fields
.field public static final a:Landroidx/compose/foundation/text/b0;

.field public static final b:Landroidx/compose/foundation/text/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/b0;->a:Landroidx/compose/foundation/text/b0;

    sget-object v0, Landroidx/compose/foundation/text/a0;->INSTANCE:Landroidx/compose/foundation/text/a0;

    sput-object v0, Landroidx/compose/foundation/text/b0;->b:Landroidx/compose/foundation/text/a0;

    return-void
.end method


# virtual methods
.method public final g(Landroidx/compose/ui/layout/S;Ljava/util/List;J)Landroidx/compose/ui/layout/Q;
    .locals 0

    invoke-static {p3, p4}, LT/a;->i(J)I

    move-result p0

    invoke-static {p3, p4}, LT/a;->h(J)I

    move-result p2

    sget-object p3, Landroidx/compose/foundation/text/b0;->b:Landroidx/compose/foundation/text/a0;

    invoke-static {p1, p0, p2, p3}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method
