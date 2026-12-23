.class public final Landroidx/activity/compose/e;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $backCallback:Landroidx/activity/compose/h;

.field final synthetic $enabled:Z


# direct methods
.method public constructor <init>(Landroidx/activity/compose/h;Z)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/compose/e;->$backCallback:Landroidx/activity/compose/h;

    iput-boolean p2, p0, Landroidx/activity/compose/e;->$enabled:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/activity/compose/e;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/activity/compose/e;->$backCallback:Landroidx/activity/compose/h;

    iget-boolean p0, p0, Landroidx/activity/compose/e;->$enabled:Z

    .line 3
    iput-boolean p0, v0, Landroidx/activity/w;->a:Z

    .line 4
    iget-object p0, v0, Landroidx/activity/w;->c:Lkotlin/jvm/internal/i;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
