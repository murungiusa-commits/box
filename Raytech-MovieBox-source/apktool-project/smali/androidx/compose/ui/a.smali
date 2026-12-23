.class public abstract Landroidx/compose/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/h;

.field public static final b:Landroidx/compose/ui/h;

.field public static final c:[Ljava/lang/StackTraceElement;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/h;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1}, Landroidx/compose/ui/h;-><init>(F)V

    sput-object v0, Landroidx/compose/ui/a;->a:Landroidx/compose/ui/h;

    new-instance v0, Landroidx/compose/ui/h;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Landroidx/compose/ui/h;-><init>(F)V

    sput-object v0, Landroidx/compose/ui/a;->b:Landroidx/compose/ui/h;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, Landroidx/compose/ui/a;->c:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/t;Li4/f;)Landroidx/compose/ui/t;
    .locals 1

    new-instance v0, Landroidx/compose/ui/n;

    invoke-direct {v0, p1}, Landroidx/compose/ui/n;-><init>(Li4/f;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;
    .locals 2

    sget-object v0, Landroidx/compose/ui/o;->INSTANCE:Landroidx/compose/ui/o;

    invoke-interface {p1, v0}, Landroidx/compose/ui/t;->all(Li4/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    check-cast p0, Landroidx/compose/runtime/u;

    const v0, 0x48ae8da7

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/u;->Y(I)V

    new-instance v0, Landroidx/compose/ui/p;

    invoke-direct {v0, p0}, Landroidx/compose/ui/p;-><init>(Landroidx/compose/runtime/n;)V

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-interface {p1, v1, v0}, Landroidx/compose/ui/t;->foldIn(Ljava/lang/Object;Li4/e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/t;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/u;->p(Z)V

    return-object p1
.end method

.method public static final c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;
    .locals 1

    check-cast p0, Landroidx/compose/runtime/u;

    const v0, 0x1a365f2c

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/u;->X(I)V

    invoke-static {p0, p1}, Landroidx/compose/ui/a;->b(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/u;->p(Z)V

    return-object p1
.end method
