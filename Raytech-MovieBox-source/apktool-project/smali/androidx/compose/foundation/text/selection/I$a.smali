.class public final Landroidx/compose/foundation/text/selection/I$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/selection/I;->invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $animatedCenter$delegate:Landroidx/compose/runtime/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/t1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/t1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/t1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/I$a;->$animatedCenter$delegate:Landroidx/compose/runtime/t1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/I$a;->invoke-F1C5BW0()J

    move-result-wide v0

    new-instance p0, LA/b;

    invoke-direct {p0, v0, v1}, LA/b;-><init>(J)V

    return-object p0
.end method

.method public final invoke-F1C5BW0()J
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/I$a;->$animatedCenter$delegate:Landroidx/compose/runtime/t1;

    invoke-static {p0}, Landroidx/compose/foundation/text/selection/I;->access$invoke$lambda$0(Landroidx/compose/runtime/t1;)J

    move-result-wide v0

    return-wide v0
.end method
