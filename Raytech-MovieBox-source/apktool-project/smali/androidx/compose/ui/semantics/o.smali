.class public final Landroidx/compose/ui/semantics/o;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $nodeRole:Landroidx/compose/ui/semantics/g;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/semantics/g;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/semantics/o;->$nodeRole:Landroidx/compose/ui/semantics/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/semantics/P;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/semantics/o;->invoke(Landroidx/compose/ui/semantics/P;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/semantics/P;)V
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/semantics/o;->$nodeRole:Landroidx/compose/ui/semantics/g;

    .line 3
    iget p0, p0, Landroidx/compose/ui/semantics/g;->a:I

    .line 4
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/M;->e(Landroidx/compose/ui/semantics/P;I)V

    return-void
.end method
