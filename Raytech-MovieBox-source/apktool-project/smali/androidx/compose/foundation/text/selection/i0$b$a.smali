.class public final Landroidx/compose/foundation/text/selection/i0$b$a;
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
.field final synthetic $center:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li4/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/i0$b$a;->$center:Li4/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LT/c;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/i0$b$a;->invoke-tuRUvjQ(LT/c;)J

    move-result-wide p0

    new-instance v0, LA/b;

    invoke-direct {v0, p0, p1}, LA/b;-><init>(J)V

    return-object v0
.end method

.method public final invoke-tuRUvjQ(LT/c;)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/i0$b$a;->$center:Li4/a;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA/b;

    iget-wide p0, p0, LA/b;->a:J

    return-wide p0
.end method
