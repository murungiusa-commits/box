.class public final Landroidx/compose/foundation/text/modifiers/p;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/text/modifiers/s;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/modifiers/s;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/p;->this$0:Landroidx/compose/foundation/text/modifiers/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Z)Ljava/lang/Boolean;
    .locals 1

    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/p;->this$0:Landroidx/compose/foundation/text/modifiers/s;

    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/s;->x:Landroidx/compose/foundation/text/modifiers/m;

    if-nez v0, :cond_0

    .line 4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iput-boolean p1, v0, Landroidx/compose/foundation/text/modifiers/m;->c:Z

    .line 6
    :goto_0
    invoke-static {p0}, Landroidx/compose/foundation/text/modifiers/s;->H(Landroidx/compose/foundation/text/modifiers/s;)V

    .line 7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/p;->invoke(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
