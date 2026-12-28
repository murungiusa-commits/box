.class public final Landroidx/compose/runtime/saveable/b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $finalKey:Ljava/lang/String;

.field final synthetic $holder:Landroidx/compose/runtime/saveable/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/saveable/d;"
        }
    .end annotation
.end field

.field final synthetic $inputs:[Ljava/lang/Object;

.field final synthetic $registry:Landroidx/compose/runtime/saveable/m;

.field final synthetic $saver:Landroidx/compose/runtime/saveable/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/saveable/q;"
        }
    .end annotation
.end field

.field final synthetic $value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/saveable/d;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/m;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/saveable/d;",
            "Landroidx/compose/runtime/saveable/q;",
            "Landroidx/compose/runtime/saveable/m;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/saveable/b;->$holder:Landroidx/compose/runtime/saveable/d;

    iput-object p2, p0, Landroidx/compose/runtime/saveable/b;->$saver:Landroidx/compose/runtime/saveable/q;

    iput-object p3, p0, Landroidx/compose/runtime/saveable/b;->$registry:Landroidx/compose/runtime/saveable/m;

    iput-object p4, p0, Landroidx/compose/runtime/saveable/b;->$finalKey:Ljava/lang/String;

    iput-object p5, p0, Landroidx/compose/runtime/saveable/b;->$value:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/runtime/saveable/b;->$inputs:[Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/saveable/b;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Landroidx/compose/runtime/saveable/b;->$holder:Landroidx/compose/runtime/saveable/d;

    iget-object v1, p0, Landroidx/compose/runtime/saveable/b;->$saver:Landroidx/compose/runtime/saveable/q;

    iget-object v2, p0, Landroidx/compose/runtime/saveable/b;->$registry:Landroidx/compose/runtime/saveable/m;

    iget-object v3, p0, Landroidx/compose/runtime/saveable/b;->$finalKey:Ljava/lang/String;

    iget-object v4, p0, Landroidx/compose/runtime/saveable/b;->$value:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/compose/runtime/saveable/b;->$inputs:[Ljava/lang/Object;

    .line 3
    iget-object v5, v0, Landroidx/compose/runtime/saveable/d;->n:Landroidx/compose/runtime/saveable/m;

    const/4 v6, 0x1

    if-eq v5, v2, :cond_0

    .line 4
    iput-object v2, v0, Landroidx/compose/runtime/saveable/d;->n:Landroidx/compose/runtime/saveable/m;

    move v2, v6

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 5
    :goto_0
    iget-object v5, v0, Landroidx/compose/runtime/saveable/d;->o:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 6
    iput-object v3, v0, Landroidx/compose/runtime/saveable/d;->o:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move v6, v2

    .line 7
    :goto_1
    iput-object v1, v0, Landroidx/compose/runtime/saveable/d;->c:Landroidx/compose/runtime/saveable/q;

    .line 8
    iput-object v4, v0, Landroidx/compose/runtime/saveable/d;->p:Ljava/lang/Object;

    .line 9
    iput-object p0, v0, Landroidx/compose/runtime/saveable/d;->q:[Ljava/lang/Object;

    .line 10
    iget-object p0, v0, Landroidx/compose/runtime/saveable/d;->r:Landroidx/compose/runtime/saveable/l;

    if-eqz p0, :cond_2

    if-eqz v6, :cond_2

    .line 11
    check-cast p0, Landroid/support/v4/media/session/n;

    invoke-virtual {p0}, Landroid/support/v4/media/session/n;->f0()V

    const/4 p0, 0x0

    .line 12
    iput-object p0, v0, Landroidx/compose/runtime/saveable/d;->r:Landroidx/compose/runtime/saveable/l;

    .line 13
    invoke-virtual {v0}, Landroidx/compose/runtime/saveable/d;->d()V

    :cond_2
    return-void
.end method
