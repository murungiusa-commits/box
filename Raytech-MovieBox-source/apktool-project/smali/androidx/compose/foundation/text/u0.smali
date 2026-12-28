.class public final Landroidx/compose/foundation/text/u0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $observer:Landroidx/compose/foundation/text/C0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/C0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/u0;->$observer:Landroidx/compose/foundation/text/C0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/u0;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/text/u0;->$observer:Landroidx/compose/foundation/text/C0;

    invoke-interface {p0}, Landroidx/compose/foundation/text/C0;->onCancel()V

    return-void
.end method
