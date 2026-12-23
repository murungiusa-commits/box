.class public final Landroidx/compose/ui/text/k0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/k0;

    invoke-direct {v0}, Landroidx/compose/ui/text/k0;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/k0;->INSTANCE:Landroidx/compose/ui/text/k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/ui/graphics/O;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-wide v0, p2, Landroidx/compose/ui/graphics/O;->a:J

    .line 2
    new-instance p0, Landroidx/compose/ui/graphics/o;

    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    .line 3
    sget-object v0, Landroidx/compose/ui/text/E0;->p:Landroidx/compose/ui/text/f0;

    .line 4
    invoke-static {p0, v0, p1}, Landroidx/compose/ui/text/E0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/u;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    iget-wide v0, p2, Landroidx/compose/ui/graphics/O;->b:J

    .line 6
    new-instance v2, LA/b;

    invoke-direct {v2, v0, v1}, LA/b;-><init>(J)V

    .line 7
    sget-object v0, Landroidx/compose/ui/text/E0;->r:Landroidx/compose/ui/text/f0;

    .line 8
    invoke-static {v2, v0, p1}, Landroidx/compose/ui/text/E0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/u;)Ljava/lang/Object;

    move-result-object p1

    .line 9
    iget p2, p2, Landroidx/compose/ui/graphics/O;->c:F

    .line 10
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    .line 11
    invoke-static {p0}, Le3/b;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 12
    check-cast p1, Landroidx/compose/runtime/saveable/u;

    check-cast p2, Landroidx/compose/ui/graphics/O;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/text/k0;->invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/ui/graphics/O;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
