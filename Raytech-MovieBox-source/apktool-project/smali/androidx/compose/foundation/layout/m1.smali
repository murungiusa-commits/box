.class public final Landroidx/compose/foundation/layout/m1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $align:Landroidx/compose/ui/g;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/g;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/m1;->$align:Landroidx/compose/ui/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LT/m;

    iget-wide v0, p1, LT/m;->a:J

    check-cast p2, LT/n;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/compose/foundation/layout/m1;->invoke-5SAbXVA(JLT/n;)J

    move-result-wide p0

    new-instance p2, LT/k;

    invoke-direct {p2, p0, p1}, LT/k;-><init>(J)V

    return-object p2
.end method

.method public final invoke-5SAbXVA(JLT/n;)J
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/layout/m1;->$align:Landroidx/compose/ui/g;

    const-wide/16 v1, 0x0

    move-wide v3, p1

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/g;->a(JJLT/n;)J

    move-result-wide p0

    return-wide p0
.end method
