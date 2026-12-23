.class public final Landroidx/compose/foundation/lazy/layout/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/e;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/layout/q;

.field public final synthetic b:Lkotlin/jvm/internal/B;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/q;Lkotlin/jvm/internal/B;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/o;->a:Landroidx/compose/foundation/lazy/layout/q;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/o;->b:Lkotlin/jvm/internal/B;

    iput p3, p0, Landroidx/compose/foundation/lazy/layout/o;->c:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/o;->b:Lkotlin/jvm/internal/B;

    iget-object v0, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/layout/k;

    iget v1, p0, Landroidx/compose/foundation/lazy/layout/o;->c:I

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/o;->a:Landroidx/compose/foundation/lazy/layout/q;

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/lazy/layout/q;->H(Landroidx/compose/foundation/lazy/layout/k;I)Z

    move-result p0

    return p0
.end method
