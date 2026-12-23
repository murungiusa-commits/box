.class public final synthetic Landroidx/compose/ui/platform/w;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onRequestFocusForOwner-7o62pno(Landroidx/compose/ui/focus/FocusDirection;Landroidx/compose/ui/geometry/Rect;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Landroidx/compose/ui/platform/P;

    const-string v4, "onRequestFocusForOwner"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/focus/e;

    check-cast p2, LA/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/w;->invoke-7o62pno(Landroidx/compose/ui/focus/e;LA/c;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-7o62pno(Landroidx/compose/ui/focus/e;LA/c;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/platform/P;

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/platform/P;->j(Landroidx/compose/ui/platform/P;Landroidx/compose/ui/focus/e;LA/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
