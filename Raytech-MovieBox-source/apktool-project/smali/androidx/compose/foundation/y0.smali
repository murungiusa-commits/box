.class public final Landroidx/compose/foundation/y0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $contentDescription:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/y0;->$contentDescription:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/semantics/P;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/y0;->invoke(Landroidx/compose/ui/semantics/P;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/semantics/P;)V
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/y0;->$contentDescription:Ljava/lang/String;

    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/M;->d(Landroidx/compose/ui/semantics/P;Ljava/lang/String;)V

    const/4 p0, 0x5

    .line 3
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/M;->e(Landroidx/compose/ui/semantics/P;I)V

    return-void
.end method
