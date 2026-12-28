.class public final Landroidx/compose/animation/h$c;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/h;->invoke(Landroidx/compose/runtime/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $exit:Landroidx/compose/animation/P0;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/P0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/h$c;->$exit:Landroidx/compose/animation/P0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/animation/Y;Landroidx/compose/animation/Y;)Ljava/lang/Boolean;
    .locals 1

    .line 2
    sget-object v0, Landroidx/compose/animation/Y;->PostExit:Landroidx/compose/animation/Y;

    if-ne p1, v0, :cond_0

    if-ne p2, v0, :cond_0

    .line 3
    iget-object p0, p0, Landroidx/compose/animation/h$c;->$exit:Landroidx/compose/animation/P0;

    check-cast p0, Landroidx/compose/animation/Q0;

    .line 4
    iget-object p0, p0, Landroidx/compose/animation/Q0;->c:Landroidx/compose/animation/g1;

    .line 5
    iget-boolean p0, p0, Landroidx/compose/animation/g1;->e:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/animation/Y;

    check-cast p2, Landroidx/compose/animation/Y;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/h$c;->invoke(Landroidx/compose/animation/Y;Landroidx/compose/animation/Y;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
