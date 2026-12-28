.class public final Landroidx/activity/m;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/activity/o;


# direct methods
.method public constructor <init>(Landroidx/activity/o;)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/m;->this$0:Landroidx/activity/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/activity/v;
    .locals 3

    .line 2
    new-instance v0, Landroidx/activity/v;

    iget-object p0, p0, Landroidx/activity/m;->this$0:Landroidx/activity/o;

    .line 3
    iget-object v1, p0, Landroidx/activity/o;->r:Landroidx/activity/j;

    .line 4
    new-instance v2, Landroidx/activity/m$a;

    invoke-direct {v2, p0}, Landroidx/activity/m$a;-><init>(Landroidx/activity/o;)V

    invoke-direct {v0, v1, v2}, Landroidx/activity/v;-><init>(Ljava/util/concurrent/Executor;Landroidx/activity/m$a;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/activity/m;->invoke()Landroidx/activity/v;

    move-result-object p0

    return-object p0
.end method
