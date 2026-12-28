.class public final Landroidx/compose/foundation/text/selection/i0$b$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/selection/i0$b;->invoke(Li4/a;)Landroidx/compose/ui/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $density:LT/c;

.field final synthetic $magnifierSize$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT/c;Landroidx/compose/runtime/r0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT/c;",
            "Landroidx/compose/runtime/r0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/i0$b$b;->$density:LT/c;

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/i0$b$b;->$magnifierSize$delegate:Landroidx/compose/runtime/r0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LT/i;

    iget-wide v0, p1, LT/i;->a:J

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/selection/i0$b$b;->invoke-EaSLcWc(J)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke-EaSLcWc(J)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/i0$b$b;->$magnifierSize$delegate:Landroidx/compose/runtime/r0;

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/i0$b$b;->$density:LT/c;

    invoke-static {p1, p2}, LT/i;->b(J)F

    move-result v1

    invoke-interface {p0, v1}, LT/c;->roundToPx-0680j_4(F)I

    move-result v1

    invoke-static {p1, p2}, LT/i;->a(J)F

    move-result p1

    invoke-interface {p0, p1}, LT/c;->roundToPx-0680j_4(F)I

    move-result p0

    int-to-long p1, v1

    const/16 v1, 0x20

    shl-long/2addr p1, v1

    int-to-long v1, p0

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    or-long p0, p1, v1

    invoke-static {v0, p0, p1}, Landroidx/compose/foundation/text/selection/i0;->access$invoke$lambda$2(Landroidx/compose/runtime/r0;J)V

    return-void
.end method
