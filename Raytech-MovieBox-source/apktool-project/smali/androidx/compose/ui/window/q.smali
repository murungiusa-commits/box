.class public final Landroidx/compose/ui/window/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/P;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/window/M;

.field public final synthetic b:LT/n;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/window/M;LT/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/window/q;->a:Landroidx/compose/ui/window/M;

    iput-object p2, p0, Landroidx/compose/ui/window/q;->b:LT/n;

    return-void
.end method


# virtual methods
.method public final g(Landroidx/compose/ui/layout/S;Ljava/util/List;J)Landroidx/compose/ui/layout/Q;
    .locals 0

    iget-object p2, p0, Landroidx/compose/ui/window/q;->a:Landroidx/compose/ui/window/M;

    iget-object p0, p0, Landroidx/compose/ui/window/q;->b:LT/n;

    invoke-virtual {p2, p0}, Landroidx/compose/ui/window/M;->setParentLayoutDirection(LT/n;)V

    const/4 p0, 0x0

    sget-object p2, Landroidx/compose/ui/window/p;->INSTANCE:Landroidx/compose/ui/window/p;

    invoke-static {p1, p0, p0, p2}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method
