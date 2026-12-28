.class public final Landroidx/compose/ui/text/Q;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/Q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/Q;

    invoke-direct {v0}, Landroidx/compose/ui/text/Q;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/Q;->INSTANCE:Landroidx/compose/ui/text/Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/ui/text/o;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p2, Landroidx/compose/ui/text/o;->a:Ljava/lang/String;

    .line 2
    sget-object v0, Landroidx/compose/ui/text/E0;->a:Landroidx/compose/foundation/text/c1;

    .line 3
    iget-object p2, p2, Landroidx/compose/ui/text/o;->b:Landroidx/compose/ui/text/U0;

    .line 4
    sget-object v0, Landroidx/compose/ui/text/E0;->i:Landroidx/compose/foundation/text/c1;

    .line 5
    invoke-static {p2, v0, p1}, Landroidx/compose/ui/text/E0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/u;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 6
    invoke-static {p0}, Le3/b;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 7
    check-cast p1, Landroidx/compose/runtime/saveable/u;

    check-cast p2, Landroidx/compose/ui/text/o;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/text/Q;->invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/ui/text/o;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
