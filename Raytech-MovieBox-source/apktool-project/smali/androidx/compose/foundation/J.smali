.class public abstract Landroidx/compose/foundation/J;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/t;Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/z0;ZLjava/lang/String;Landroidx/compose/ui/semantics/g;Li4/a;)Landroidx/compose/ui/t;
    .locals 9

    instance-of v0, p2, Landroidx/compose/foundation/G0;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, Landroidx/compose/foundation/G0;

    new-instance v1, Landroidx/compose/foundation/ClickableElement;

    move-object v2, p1

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/ClickableElement;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/G0;ZLjava/lang/String;Landroidx/compose/ui/semantics/g;Li4/a;)V

    goto :goto_0

    :cond_0
    move-object v3, p1

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    if-nez p2, :cond_1

    new-instance v2, Landroidx/compose/foundation/ClickableElement;

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/ClickableElement;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/G0;ZLjava/lang/String;Landroidx/compose/ui/semantics/g;Li4/a;)V

    move-object v1, v2

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    if-eqz v3, :cond_2

    invoke-static {v0, v3, p2}, Landroidx/compose/foundation/D0;->a(Landroidx/compose/ui/t;Landroidx/compose/foundation/interaction/k;Landroidx/compose/foundation/z0;)Landroidx/compose/ui/t;

    move-result-object p1

    new-instance v2, Landroidx/compose/foundation/ClickableElement;

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/ClickableElement;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/G0;ZLjava/lang/String;Landroidx/compose/ui/semantics/g;Li4/a;)V

    invoke-interface {p1, v2}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance p1, Landroidx/compose/foundation/H;

    move p3, v5

    move-object p4, v6

    move-object p5, v7

    move-object p6, v8

    invoke-direct/range {p1 .. p6}, Landroidx/compose/foundation/H;-><init>(Landroidx/compose/foundation/z0;ZLjava/lang/String;Landroidx/compose/ui/semantics/g;Li4/a;)V

    sget-object p2, Landroidx/compose/ui/platform/O1;->a:Landroidx/compose/ui/platform/N1;

    invoke-static {v0, p1}, Landroidx/compose/ui/a;->a(Landroidx/compose/ui/t;Li4/f;)Landroidx/compose/ui/t;

    move-result-object v1

    :goto_0
    invoke-interface {p0, v1}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/ui/t;Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/z0;ZLandroidx/compose/ui/semantics/g;Li4/a;I)Landroidx/compose/ui/t;
    .locals 7

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v5, p4

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/J;->a(Landroidx/compose/ui/t;Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/z0;ZLjava/lang/String;Landroidx/compose/ui/semantics/g;Li4/a;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroidx/compose/ui/t;ZLjava/lang/String;Li4/a;I)Landroidx/compose/ui/t;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x2

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    move-object p2, v0

    :cond_1
    sget-object p4, Landroidx/compose/ui/platform/O1;->a:Landroidx/compose/ui/platform/N1;

    new-instance p4, Landroidx/compose/foundation/G;

    invoke-direct {p4, p1, p2, v0, p3}, Landroidx/compose/foundation/G;-><init>(ZLjava/lang/String;Landroidx/compose/ui/semantics/g;Li4/a;)V

    invoke-static {p0, p4}, Landroidx/compose/ui/a;->a(Landroidx/compose/ui/t;Li4/f;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroidx/compose/ui/t;Landroidx/compose/foundation/interaction/l;Li4/a;Li4/a;)Landroidx/compose/ui/t;
    .locals 10

    new-instance v0, Landroidx/compose/foundation/CombinedClickableElement;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    move-object v1, p1

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/semantics/g;Li4/a;Li4/a;Li4/a;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Landroid/view/KeyEvent;)Z
    .locals 5

    invoke-static {p0}, LF/c;->l(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget p0, LF/a;->o:I

    sget-wide v2, LF/a;->f:J

    invoke-static {v0, v1, v2, v3}, LF/a;->a(JJ)Z

    move-result p0

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    sget-wide v3, LF/a;->i:J

    invoke-static {v0, v1, v3, v4}, LF/a;->a(JJ)Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    sget-wide v3, LF/a;->m:J

    invoke-static {v0, v1, v3, v4}, LF/a;->a(JJ)Z

    move-result p0

    :goto_1
    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    sget-wide v2, LF/a;->h:J

    invoke-static {v0, v1, v2, v3}, LF/a;->a(JJ)Z

    move-result v2

    :goto_2
    return v2
.end method
