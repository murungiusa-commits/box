.class public final Landroidx/compose/foundation/lazy/layout/S;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/internal/l;

.field public final b:LR3/A;

.field public c:Landroid/support/v4/media/session/n;


# direct methods
.method public constructor <init>(Li4/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lkotlin/jvm/internal/l;

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/S;->a:Lkotlin/jvm/internal/l;

    new-instance p1, LR3/A;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, LR3/A;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/S;->b:LR3/A;

    return-void
.end method


# virtual methods
.method public final a(IJ)Landroidx/compose/foundation/lazy/layout/Q;
    .locals 6

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/S;->c:Landroid/support/v4/media/session/n;

    if-eqz v1, :cond_0

    new-instance v0, Landroidx/compose/foundation/lazy/layout/w0;

    iget-object v5, p0, Landroidx/compose/foundation/lazy/layout/S;->b:LR3/A;

    move v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/w0;-><init>(Landroid/support/v4/media/session/n;IJLR3/A;)V

    iget-object p0, v1, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/layout/x0;

    invoke-interface {p0, v0}, Landroidx/compose/foundation/lazy/layout/x0;->d(Landroidx/compose/foundation/lazy/layout/w0;)V

    return-object v0

    :cond_0
    sget-object p0, Landroidx/compose/foundation/lazy/layout/h;->a:Landroidx/compose/foundation/lazy/layout/h;

    return-object p0
.end method
