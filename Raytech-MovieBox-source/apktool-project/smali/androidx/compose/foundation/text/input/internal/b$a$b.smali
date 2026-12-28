.class public final synthetic Landroidx/compose/foundation/text/input/internal/b$a$b;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field final synthetic $node:Landroidx/compose/foundation/text/input/internal/F;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/F;)V
    .locals 6

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/b$a$b;->$node:Landroidx/compose/foundation/text/input/internal/F;

    const-string v4, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lkotlin/jvm/internal/j;

    const-string v3, "localToScreen"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/graphics/C;

    iget-object p1, p1, Landroidx/compose/ui/graphics/C;->a:[F

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/b$a$b;->invoke-58bKbWc([F)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke-58bKbWc([F)V
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/b$a$b;->$node:Landroidx/compose/foundation/text/input/internal/F;

    check-cast p0, Landroidx/compose/foundation/text/input/internal/C;

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/C;->p:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/layout/w;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroidx/compose/ui/layout/w;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/w;->I([F)V

    :cond_2
    :goto_1
    return-void
.end method
