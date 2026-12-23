.class public final Landroidx/compose/ui/window/L;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $parentBounds:LT/l;

.field final synthetic $popupContentSize:J

.field final synthetic $popupPosition:Lkotlin/jvm/internal/A;

.field final synthetic $windowSize:J

.field final synthetic this$0:Landroidx/compose/ui/window/M;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/A;Landroidx/compose/ui/window/M;LT/l;JJ)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/L;->$popupPosition:Lkotlin/jvm/internal/A;

    iput-object p2, p0, Landroidx/compose/ui/window/L;->this$0:Landroidx/compose/ui/window/M;

    iput-object p3, p0, Landroidx/compose/ui/window/L;->$parentBounds:LT/l;

    iput-wide p4, p0, Landroidx/compose/ui/window/L;->$windowSize:J

    iput-wide p6, p0, Landroidx/compose/ui/window/L;->$popupContentSize:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/window/L;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/window/L;->$popupPosition:Lkotlin/jvm/internal/A;

    .line 3
    iget-object v1, p0, Landroidx/compose/ui/window/L;->this$0:Landroidx/compose/ui/window/M;

    invoke-virtual {v1}, Landroidx/compose/ui/window/M;->getPositionProvider()Landroidx/compose/ui/window/O;

    move-result-object v2

    .line 4
    iget-object v3, p0, Landroidx/compose/ui/window/L;->$parentBounds:LT/l;

    .line 5
    iget-wide v4, p0, Landroidx/compose/ui/window/L;->$windowSize:J

    .line 6
    iget-object v1, p0, Landroidx/compose/ui/window/L;->this$0:Landroidx/compose/ui/window/M;

    invoke-virtual {v1}, Landroidx/compose/ui/window/M;->getParentLayoutDirection()LT/n;

    move-result-object v6

    .line 7
    iget-wide v7, p0, Landroidx/compose/ui/window/L;->$popupContentSize:J

    .line 8
    invoke-interface/range {v2 .. v8}, Landroidx/compose/ui/window/O;->a(LT/l;JLT/n;J)J

    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lkotlin/jvm/internal/A;->element:J

    return-void
.end method
