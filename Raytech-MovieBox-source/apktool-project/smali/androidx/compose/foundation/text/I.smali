.class public final Landroidx/compose/foundation/text/I;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $autofillHighlightColor:J

.field final synthetic $state:Landroidx/compose/foundation/text/q0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/q0;J)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/I;->$state:Landroidx/compose/foundation/text/q0;

    iput-wide p2, p0, Landroidx/compose/foundation/text/I;->$autofillHighlightColor:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LB/e;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/I;->invoke(LB/e;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(LB/e;)V
    .locals 8

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/text/I;->$state:Landroidx/compose/foundation/text/q0;

    .line 3
    iget-object v0, v0, Landroidx/compose/foundation/text/q0;->s:Landroidx/compose/runtime/A0;

    .line 4
    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/text/I;->$state:Landroidx/compose/foundation/text/q0;

    .line 6
    iget-object v0, v0, Landroidx/compose/foundation/text/q0;->t:Landroidx/compose/runtime/A0;

    .line 7
    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 8
    :cond_1
    :goto_0
    iget-wide v2, p0, Landroidx/compose/foundation/text/I;->$autofillHighlightColor:J

    const/4 v6, 0x0

    const/16 v7, 0x7e

    const-wide/16 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, LB/e;->J(LB/e;JJFI)V

    return-void
.end method
