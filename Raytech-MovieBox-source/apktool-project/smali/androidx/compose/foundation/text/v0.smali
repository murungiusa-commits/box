.class public final Landroidx/compose/foundation/text/v0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $observer:Landroidx/compose/foundation/text/C0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/C0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/v0;->$observer:Landroidx/compose/foundation/text/C0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/input/pointer/w;

    check-cast p2, LA/b;

    iget-wide v0, p2, LA/b;->a:J

    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/foundation/text/v0;->invoke-Uv8p0NA(Landroidx/compose/ui/input/pointer/w;J)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke-Uv8p0NA(Landroidx/compose/ui/input/pointer/w;J)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/v0;->$observer:Landroidx/compose/foundation/text/C0;

    invoke-interface {p0, p2, p3}, Landroidx/compose/foundation/text/C0;->e(J)V

    return-void
.end method
