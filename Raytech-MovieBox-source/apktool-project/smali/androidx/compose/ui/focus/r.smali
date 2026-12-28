.class public final Landroidx/compose/ui/focus/r;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $focusDirection:I

.field final synthetic $requestFocusSuccess:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/B;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/focus/r;->$requestFocusSuccess:Lkotlin/jvm/internal/B;

    iput p2, p0, Landroidx/compose/ui/focus/r;->$focusDirection:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/focus/J;)Ljava/lang/Boolean;
    .locals 2

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/focus/r;->$requestFocusSuccess:Lkotlin/jvm/internal/B;

    iget v1, p0, Landroidx/compose/ui/focus/r;->$focusDirection:I

    invoke-virtual {p1, v1}, Landroidx/compose/ui/focus/J;->R(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    .line 3
    iget-object p0, p0, Landroidx/compose/ui/focus/r;->$requestFocusSuccess:Lkotlin/jvm/internal/B;

    iget-object p0, p0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/focus/J;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/r;->invoke(Landroidx/compose/ui/focus/J;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
