.class public final Landroidx/compose/runtime/s;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $to:Landroidx/compose/runtime/m0;

.field final synthetic this$0:Landroidx/compose/runtime/u;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/u;Landroidx/compose/runtime/m0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/s;->this$0:Landroidx/compose/runtime/u;

    iput-object p2, p0, Landroidx/compose/runtime/s;->$to:Landroidx/compose/runtime/m0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/s;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Landroidx/compose/runtime/s;->this$0:Landroidx/compose/runtime/u;

    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/s;->$to:Landroidx/compose/runtime/m0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Landroidx/compose/runtime/s;->$to:Landroidx/compose/runtime/m0;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1, p0}, Landroidx/compose/runtime/u;->b(Landroidx/compose/runtime/u;Landroidx/compose/runtime/F0;Ljava/lang/Object;)V

    return-void
.end method
