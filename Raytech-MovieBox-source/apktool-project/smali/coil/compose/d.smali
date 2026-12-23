.class public final Lcoil/compose/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/P;


# static fields
.field public static final a:Lcoil/compose/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil/compose/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcoil/compose/d;->a:Lcoil/compose/d;

    return-void
.end method


# virtual methods
.method public final g(Landroidx/compose/ui/layout/S;Ljava/util/List;J)Landroidx/compose/ui/layout/Q;
    .locals 0

    invoke-static {p3, p4}, LT/a;->k(J)I

    move-result p0

    invoke-static {p3, p4}, LT/a;->j(J)I

    move-result p2

    new-instance p3, LJ4/e;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, LJ4/e;-><init>(I)V

    invoke-static {p1, p0, p2, p3}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method
