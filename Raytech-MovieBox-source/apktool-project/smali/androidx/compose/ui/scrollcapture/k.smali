.class public final synthetic Landroidx/compose/ui/scrollcapture/k;
.super Lkotlin/jvm/internal/a;
.source "SourceFile"

# interfaces
.implements Li4/c;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "add(Ljava/lang/Object;)Z"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-class v3, Landroidx/compose/runtime/collection/e;

    const-string v4, "add"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/scrollcapture/n;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/scrollcapture/k;->invoke(Landroidx/compose/ui/scrollcapture/n;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/scrollcapture/n;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/collection/e;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    return-void
.end method
