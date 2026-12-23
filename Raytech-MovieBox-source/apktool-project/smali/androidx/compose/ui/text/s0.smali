.class public final Landroidx/compose/ui/text/s0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/s0;

    invoke-direct {v0}, Landroidx/compose/ui/text/s0;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/s0;->INSTANCE:Landroidx/compose/ui/text/s0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/ui/text/style/s;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-wide v0, p2, Landroidx/compose/ui/text/style/s;->a:J

    .line 2
    new-instance p0, LT/p;

    invoke-direct {p0, v0, v1}, LT/p;-><init>(J)V

    .line 3
    sget-object v0, LT/p;->b:[LT/q;

    .line 4
    sget-object v0, Landroidx/compose/ui/text/E0;->q:Landroidx/compose/ui/text/f0;

    .line 5
    invoke-static {p0, v0, p1}, Landroidx/compose/ui/text/E0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/u;)Ljava/lang/Object;

    move-result-object p0

    .line 6
    iget-wide v1, p2, Landroidx/compose/ui/text/style/s;->b:J

    .line 7
    new-instance p2, LT/p;

    invoke-direct {p2, v1, v2}, LT/p;-><init>(J)V

    .line 8
    invoke-static {p2, v0, p1}, Landroidx/compose/ui/text/E0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/u;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 9
    invoke-static {p0}, Le3/b;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p1, Landroidx/compose/runtime/saveable/u;

    check-cast p2, Landroidx/compose/ui/text/style/s;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/text/s0;->invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/ui/text/style/s;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
