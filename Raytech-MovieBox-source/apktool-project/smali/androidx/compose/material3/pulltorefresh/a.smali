.class public final Landroidx/compose/material3/pulltorefresh/a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field final synthetic $color:J

.field final synthetic $state:Landroidx/compose/material3/pulltorefresh/v;


# direct methods
.method public constructor <init>(JLandroidx/compose/material3/pulltorefresh/v;)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/material3/pulltorefresh/a;->$color:J

    iput-object p3, p0, Landroidx/compose/material3/pulltorefresh/a;->$state:Landroidx/compose/material3/pulltorefresh/v;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/pulltorefresh/a;->invoke(ZLandroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(ZLandroidx/compose/runtime/n;I)V
    .locals 10

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, Landroidx/compose/runtime/u;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_3

    .line 2
    move-object p3, p2

    check-cast p3, Landroidx/compose/runtime/u;

    invoke-virtual {p3}, Landroidx/compose/runtime/u;->B()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    invoke-virtual {p3}, Landroidx/compose/runtime/u;->R()V

    return-void

    :cond_3
    :goto_1
    const/4 p3, 0x0

    if-eqz p1, :cond_4

    .line 4
    move-object v7, p2

    check-cast v7, Landroidx/compose/runtime/u;

    const p1, 0x2261d09b

    invoke-virtual {v7, p1}, Landroidx/compose/runtime/u;->X(I)V

    .line 5
    sget v3, Landroidx/compose/material3/pulltorefresh/m;->a:F

    .line 6
    sget-object p1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    sget p2, Landroidx/compose/material3/pulltorefresh/m;->c:F

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    .line 7
    iget-wide v1, p0, Landroidx/compose/material3/pulltorefresh/a;->$color:J

    const/16 v8, 0x186

    const/16 v9, 0x18

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    .line 8
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/Q2;->a(Landroidx/compose/ui/t;JFJILandroidx/compose/runtime/n;II)V

    .line 9
    invoke-virtual {v7, p3}, Landroidx/compose/runtime/u;->p(Z)V

    return-void

    .line 10
    :cond_4
    check-cast p2, Landroidx/compose/runtime/u;

    const p1, 0x22658829

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->X(I)V

    .line 11
    iget-object p1, p0, Landroidx/compose/material3/pulltorefresh/a;->$state:Landroidx/compose/material3/pulltorefresh/v;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Landroidx/compose/material3/pulltorefresh/a;->$state:Landroidx/compose/material3/pulltorefresh/v;

    .line 12
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_5

    .line 13
    sget-object p1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v1, p1, :cond_6

    .line 14
    :cond_5
    new-instance v1, Landroidx/compose/material3/pulltorefresh/a$a;

    invoke-direct {v1, v0}, Landroidx/compose/material3/pulltorefresh/a$a;-><init>(Landroidx/compose/material3/pulltorefresh/v;)V

    .line 15
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 16
    :cond_6
    check-cast v1, Li4/a;

    .line 17
    iget-wide p0, p0, Landroidx/compose/material3/pulltorefresh/a;->$color:J

    .line 18
    invoke-static {v1, p0, p1, p2, p3}, Landroidx/compose/material3/pulltorefresh/m;->b(Li4/a;JLandroidx/compose/runtime/n;I)V

    .line 19
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/u;->p(Z)V

    return-void
.end method
