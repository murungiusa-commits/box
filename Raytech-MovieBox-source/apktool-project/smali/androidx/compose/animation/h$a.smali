.class public final Landroidx/compose/animation/h$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/h;->invoke(Landroidx/compose/runtime/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $specOnEnter:Landroidx/compose/animation/S;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/S;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/h$a;->$specOnEnter:Landroidx/compose/animation/S;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/layout/S;

    check-cast p2, Landroidx/compose/ui/layout/O;

    check-cast p3, LT/a;

    iget-wide v0, p3, LT/a;->a:J

    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/compose/animation/h$a;->invoke-3p2s80s(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-3p2s80s(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;
    .locals 1

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object p2

    iget p3, p2, Landroidx/compose/ui/layout/d0;->c:I

    iget p4, p2, Landroidx/compose/ui/layout/d0;->n:I

    new-instance v0, Landroidx/compose/animation/h$a$a;

    iget-object p0, p0, Landroidx/compose/animation/h$a;->$specOnEnter:Landroidx/compose/animation/S;

    invoke-direct {v0, p2, p0}, Landroidx/compose/animation/h$a$a;-><init>(Landroidx/compose/ui/layout/d0;Landroidx/compose/animation/S;)V

    invoke-static {p1, p3, p4, v0}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method
