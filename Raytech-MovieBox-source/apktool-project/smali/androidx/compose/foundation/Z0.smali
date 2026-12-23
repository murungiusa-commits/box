.class public final Landroidx/compose/foundation/Z0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/Z0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/Z0;

    invoke-direct {v0}, Landroidx/compose/foundation/Z0;-><init>()V

    sput-object v0, Landroidx/compose/foundation/Z0;->INSTANCE:Landroidx/compose/foundation/Z0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/B;)Landroidx/compose/foundation/Y0;
    .locals 6

    .line 2
    sget p0, Landroidx/compose/foundation/q;->a:I

    .line 3
    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/u1;

    .line 4
    check-cast p1, Landroidx/compose/runtime/F0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {p1, p0}, Landroidx/compose/runtime/b;->x(Landroidx/compose/runtime/F0;Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p0

    .line 6
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 7
    sget-object p0, Landroidx/compose/ui/platform/y1;->h:Landroidx/compose/runtime/u1;

    .line 8
    invoke-static {p1, p0}, Landroidx/compose/runtime/b;->x(Landroidx/compose/runtime/F0;Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p0

    .line 9
    move-object v2, p0

    check-cast v2, LT/c;

    .line 10
    sget-object p0, Landroidx/compose/foundation/W0;->a:Landroidx/compose/runtime/I;

    .line 11
    invoke-static {p1, p0}, Landroidx/compose/runtime/b;->x(Landroidx/compose/runtime/F0;Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p0

    .line 12
    check-cast p0, Landroidx/compose/foundation/U0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 13
    :cond_0
    new-instance v0, Landroidx/compose/foundation/p;

    .line 14
    iget-wide v3, p0, Landroidx/compose/foundation/U0;->a:J

    .line 15
    iget-object v5, p0, Landroidx/compose/foundation/U0;->b:Landroidx/compose/foundation/layout/J0;

    .line 16
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/p;-><init>(Landroid/content/Context;LT/c;JLandroidx/compose/foundation/layout/I0;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/B;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/Z0;->invoke(Landroidx/compose/runtime/B;)Landroidx/compose/foundation/Y0;

    move-result-object p0

    return-object p0
.end method
