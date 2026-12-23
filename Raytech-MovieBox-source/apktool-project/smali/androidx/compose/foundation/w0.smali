.class public final Landroidx/compose/foundation/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/P;


# static fields
.field public static final a:Landroidx/compose/foundation/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/w0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/w0;->a:Landroidx/compose/foundation/w0;

    return-void
.end method


# virtual methods
.method public final g(Landroidx/compose/ui/layout/S;Ljava/util/List;J)Landroidx/compose/ui/layout/Q;
    .locals 0

    invoke-static {p3, p4}, LT/a;->k(J)I

    move-result p0

    invoke-static {p3, p4}, LT/a;->j(J)I

    move-result p2

    sget-object p3, Landroidx/compose/foundation/v0;->INSTANCE:Landroidx/compose/foundation/v0;

    invoke-static {p1, p0, p2, p3}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method
