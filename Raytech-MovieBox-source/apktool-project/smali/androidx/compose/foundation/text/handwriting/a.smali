.class public abstract Landroidx/compose/foundation/text/handwriting/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/node/w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x28

    int-to-float v0, v0

    const/16 v1, 0xa

    int-to-float v1, v1

    new-instance v2, Landroidx/compose/ui/node/w;

    invoke-direct {v2, v1, v0, v1, v0}, Landroidx/compose/ui/node/w;-><init>(FFFF)V

    sput-object v2, Landroidx/compose/foundation/text/handwriting/a;->a:Landroidx/compose/ui/node/w;

    return-void
.end method

.method public static final a(ZZLi4/a;)Landroidx/compose/ui/t;
    .locals 1

    sget-object v0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    if-eqz p0, :cond_1

    sget-boolean p0, Landroidx/compose/foundation/text/handwriting/d;->a:Z

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;

    sget-object p0, Landroidx/compose/foundation/text/handwriting/a;->a:Landroidx/compose/ui/node/w;

    invoke-direct {v0, p0}, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;-><init>(Landroidx/compose/ui/node/w;)V

    :cond_0
    new-instance p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;

    invoke-direct {p0, p2}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;-><init>(Li4/a;)V

    invoke-interface {v0, p0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method
