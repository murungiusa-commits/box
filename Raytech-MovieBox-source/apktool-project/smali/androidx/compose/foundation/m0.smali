.class public final Landroidx/compose/foundation/m0;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/o1;


# static fields
.field public static final n:Landroidx/compose/foundation/T0;


# instance fields
.field public c:Li4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/T0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/m0;->n:Landroidx/compose/foundation/T0;

    return-void
.end method


# virtual methods
.method public final getTraverseKey()Ljava/lang/Object;
    .locals 0

    sget-object p0, Landroidx/compose/foundation/m0;->n:Landroidx/compose/foundation/T0;

    return-object p0
.end method

.method public final onFocusBoundsChanged(Landroidx/compose/ui/layout/w;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/m0;->c:Li4/c;

    invoke-interface {v0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Landroidx/compose/ui/node/v;->i(Landroidx/compose/ui/node/o1;)Landroidx/compose/ui/node/o1;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/m0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/m0;->onFocusBoundsChanged(Landroidx/compose/ui/layout/w;)V

    :cond_0
    return-void
.end method
