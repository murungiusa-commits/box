.class public final Landroidx/compose/foundation/pager/d;
.super Landroidx/compose/foundation/pager/Y;
.source "SourceFile"


# static fields
.field public static final I:Landroidx/compose/foundation/text/c1;


# instance fields
.field public final H:Landroidx/compose/runtime/A0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/foundation/pager/b;->INSTANCE:Landroidx/compose/foundation/pager/b;

    sget-object v1, Landroidx/compose/foundation/pager/c;->INSTANCE:Landroidx/compose/foundation/pager/c;

    invoke-static {v0, v1}, LF/c;->x(Li4/e;Li4/c;)Landroidx/compose/foundation/text/c1;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/pager/d;->I:Landroidx/compose/foundation/text/c1;

    return-void
.end method

.method public constructor <init>(IFLi4/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/pager/Y;-><init>(IF)V

    invoke-static {p3}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/pager/d;->H:Landroidx/compose/runtime/A0;

    return-void
.end method


# virtual methods
.method public final g()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/d;->H:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li4/a;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
