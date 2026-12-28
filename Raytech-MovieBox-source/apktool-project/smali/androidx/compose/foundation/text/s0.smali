.class public final Landroidx/compose/foundation/text/s0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $observer:Landroidx/compose/foundation/text/C0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/C0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/s0;->$observer:Landroidx/compose/foundation/text/C0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LA/b;

    iget-wide v0, p1, LA/b;->a:J

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/s0;->invoke-k-4lQ0M(J)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke-k-4lQ0M(J)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/s0;->$observer:Landroidx/compose/foundation/text/C0;

    invoke-interface {p0, p1, p2}, Landroidx/compose/foundation/text/C0;->c(J)V

    return-void
.end method
