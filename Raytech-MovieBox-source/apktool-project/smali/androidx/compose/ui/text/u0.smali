.class public final Landroidx/compose/ui/text/u0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/u0;

    invoke-direct {v0}, Landroidx/compose/ui/text/u0;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/u0;->INSTANCE:Landroidx/compose/ui/text/u0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/ui/text/U0;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p2, Landroidx/compose/ui/text/U0;->a:Landroidx/compose/ui/text/M0;

    .line 2
    sget-object v0, Landroidx/compose/ui/text/E0;->h:Landroidx/compose/foundation/text/c1;

    .line 3
    invoke-static {p0, v0, p1}, Landroidx/compose/ui/text/E0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/u;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    iget-object v1, p2, Landroidx/compose/ui/text/U0;->b:Landroidx/compose/ui/text/M0;

    .line 5
    invoke-static {v1, v0, p1}, Landroidx/compose/ui/text/E0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/u;)Ljava/lang/Object;

    move-result-object v1

    .line 6
    iget-object v2, p2, Landroidx/compose/ui/text/U0;->c:Landroidx/compose/ui/text/M0;

    .line 7
    invoke-static {v2, v0, p1}, Landroidx/compose/ui/text/E0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/u;)Ljava/lang/Object;

    move-result-object v2

    .line 8
    iget-object p2, p2, Landroidx/compose/ui/text/U0;->d:Landroidx/compose/ui/text/M0;

    .line 9
    invoke-static {p2, v0, p1}, Landroidx/compose/ui/text/E0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/u;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, v1, v2, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 10
    invoke-static {p0}, Le3/b;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 11
    check-cast p1, Landroidx/compose/runtime/saveable/u;

    check-cast p2, Landroidx/compose/ui/text/U0;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/text/u0;->invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/ui/text/U0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
