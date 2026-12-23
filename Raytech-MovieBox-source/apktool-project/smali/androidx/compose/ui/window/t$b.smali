.class public final Landroidx/compose/ui/window/t$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/window/t;->invoke(Landroidx/compose/runtime/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $this_apply:Landroidx/compose/ui/window/M;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/window/M;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/t$b;->$this_apply:Landroidx/compose/ui/window/M;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LT/m;

    iget-wide v0, p1, LT/m;->a:J

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/window/t$b;->invoke-ozmzZPI(J)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke-ozmzZPI(J)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/window/t$b;->$this_apply:Landroidx/compose/ui/window/M;

    new-instance v1, LT/m;

    invoke-direct {v1, p1, p2}, LT/m;-><init>(J)V

    invoke-virtual {v0, v1}, Landroidx/compose/ui/window/M;->setPopupContentSize-fhxjrPA(LT/m;)V

    iget-object p0, p0, Landroidx/compose/ui/window/t$b;->$this_apply:Landroidx/compose/ui/window/M;

    invoke-virtual {p0}, Landroidx/compose/ui/window/M;->o()V

    return-void
.end method
