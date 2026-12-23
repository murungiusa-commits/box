.class public final Landroidx/compose/ui/viewinterop/d;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $layoutNode:Landroidx/compose/ui/node/S;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/S;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/d;->$layoutNode:Landroidx/compose/ui/node/S;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LT/c;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/d;->invoke(LT/c;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(LT/c;)V
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/d;->$layoutNode:Landroidx/compose/ui/node/S;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/S;->Z(LT/c;)V

    return-void
.end method
