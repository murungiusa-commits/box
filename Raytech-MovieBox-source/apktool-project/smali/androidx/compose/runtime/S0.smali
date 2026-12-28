.class public final Landroidx/compose/runtime/S0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $composition:Landroidx/compose/runtime/K;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/K;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/S0;->$composition:Landroidx/compose/runtime/K;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/S0;->invoke(Ljava/lang/Object;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/runtime/S0;->$composition:Landroidx/compose/runtime/K;

    check-cast p0, Landroidx/compose/runtime/A;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/A;->x(Ljava/lang/Object;)V

    return-void
.end method
