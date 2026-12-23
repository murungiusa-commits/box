.class public final Landroidx/compose/foundation/lazy/layout/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/u0;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final synthetic b:Landroidx/compose/foundation/lazy/layout/S;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/P;->b:Landroidx/compose/foundation/lazy/layout/S;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/P;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    sget-wide v3, Landroidx/compose/foundation/lazy/layout/T;->a:J

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/P;->b:Landroidx/compose/foundation/lazy/layout/S;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/S;->c:Landroid/support/v4/media/session/n;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v5, v0, Landroidx/compose/foundation/lazy/layout/S;->b:LR3/A;

    new-instance v0, Landroidx/compose/foundation/lazy/layout/w0;

    move v2, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/w0;-><init>(Landroid/support/v4/media/session/n;IJLR3/A;)V

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/P;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
