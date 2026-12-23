.class public final Landroidx/compose/foundation/H0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/L0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/L0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/H0;->this$0:Landroidx/compose/foundation/L0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/H0;->invoke-F1C5BW0()J

    move-result-wide v0

    new-instance p0, LA/b;

    invoke-direct {p0, v0, v1}, LA/b;-><init>(J)V

    return-object p0
.end method

.method public final invoke-F1C5BW0()J
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/H0;->this$0:Landroidx/compose/foundation/L0;

    iget-object p0, p0, Landroidx/compose/foundation/L0;->s:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/layout/w;

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, Landroidx/compose/ui/layout/w;->R(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method
