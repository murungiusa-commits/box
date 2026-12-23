.class public final Landroidx/compose/foundation/text/selection/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/selection/k;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/d0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/Z;->a:Landroidx/compose/foundation/text/selection/d0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(JLandroidx/compose/foundation/text/selection/q;)Z
    .locals 9

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/Z;->a:Landroidx/compose/foundation/text/selection/d0;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/d0;->j()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    iget-object v1, v1, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v4

    const/4 v7, 0x0

    move-object v3, p0

    move-wide v5, p1

    move-object v8, p3

    invoke-virtual/range {v3 .. v8}, Landroidx/compose/foundation/text/selection/Z;->d(Landroidx/compose/ui/text/input/A;JZLandroidx/compose/foundation/text/selection/q;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v2
.end method

.method public final c(JLandroidx/compose/foundation/text/selection/q;)Z
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/Z;->a:Landroidx/compose/foundation/text/selection/d0;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/d0;->j()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    iget-object v1, v1, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/d0;->l:Landroidx/compose/ui/focus/A;

    if-eqz v1, :cond_2

    invoke-static {v1}, Landroidx/compose/ui/focus/A;->b(Landroidx/compose/ui/focus/A;)Z

    :cond_2
    iput-wide p1, v0, Landroidx/compose/foundation/text/selection/d0;->o:J

    const/4 p1, -0x1

    iput p1, v0, Landroidx/compose/foundation/text/selection/d0;->t:I

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/selection/d0;->g(Z)V

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v2

    iget-wide v3, v0, Landroidx/compose/foundation/text/selection/d0;->o:J

    const/4 v5, 0x1

    move-object v1, p0

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/foundation/text/selection/Z;->d(Landroidx/compose/ui/text/input/A;JZLandroidx/compose/foundation/text/selection/q;)V

    return p1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Landroidx/compose/ui/text/input/A;JZLandroidx/compose/foundation/text/selection/q;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/Z;->a:Landroidx/compose/foundation/text/selection/d0;

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v6, p5

    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/text/selection/d0;->b(Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/ui/text/input/A;JZZLandroidx/compose/foundation/text/selection/q;Z)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Landroidx/compose/foundation/text/d0;->Cursor:Landroidx/compose/foundation/text/d0;

    goto :goto_0

    :cond_0
    sget-object p0, Landroidx/compose/foundation/text/d0;->Selection:Landroidx/compose/foundation/text/d0;

    :goto_0
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/selection/d0;->p(Landroidx/compose/foundation/text/d0;)V

    return-void
.end method
