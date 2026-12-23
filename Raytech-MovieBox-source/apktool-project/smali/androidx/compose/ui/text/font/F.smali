.class public final Landroidx/compose/ui/text/font/F;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $typefaceRequest:Landroidx/compose/ui/text/font/E;

.field final synthetic this$0:Landroidx/compose/ui/text/font/G;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/font/G;Landroidx/compose/ui/text/font/E;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/text/font/F;->this$0:Landroidx/compose/ui/text/font/G;

    iput-object p2, p0, Landroidx/compose/ui/text/font/F;->$typefaceRequest:Landroidx/compose/ui/text/font/E;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/text/font/J;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/font/F;->invoke(Landroidx/compose/ui/text/font/J;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/text/font/J;)V
    .locals 3

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/text/font/F;->this$0:Landroidx/compose/ui/text/font/G;

    .line 3
    iget-object v1, v0, Landroidx/compose/ui/text/font/G;->a:LI3/f;

    .line 4
    iget-object p0, p0, Landroidx/compose/ui/text/font/F;->$typefaceRequest:Landroidx/compose/ui/text/font/E;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-interface {p1}, Landroidx/compose/ui/text/font/J;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    iget-object v0, v0, Landroidx/compose/ui/text/font/G;->b:Landroidx/collection/x;

    .line 8
    invoke-virtual {v0, p0, p1}, Landroidx/collection/x;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 9
    :cond_0
    iget-object p1, v0, Landroidx/compose/ui/text/font/G;->b:Landroidx/collection/x;

    .line 10
    invoke-virtual {p1, p0}, Landroidx/collection/x;->d(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p0
.end method
