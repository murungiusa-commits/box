.class public final Landroidx/compose/ui/text/X;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/X;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/X;

    invoke-direct {v0}, Landroidx/compose/ui/text/X;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/X;->INSTANCE:Landroidx/compose/ui/text/X;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/ui/text/style/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p2, Landroidx/compose/ui/text/style/i;->a:F

    .line 2
    new-instance p1, Landroidx/compose/ui/text/style/f;

    invoke-direct {p1, p0}, Landroidx/compose/ui/text/style/f;-><init>(F)V

    .line 3
    sget-object p0, Landroidx/compose/ui/text/E0;->a:Landroidx/compose/foundation/text/c1;

    .line 4
    iget p0, p2, Landroidx/compose/ui/text/style/i;->b:I

    .line 5
    new-instance p2, Landroidx/compose/ui/text/style/h;

    invoke-direct {p2, p0}, Landroidx/compose/ui/text/style/h;-><init>(I)V

    .line 6
    new-instance p0, Landroidx/compose/ui/text/style/g;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    filled-new-array {p1, p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Le3/b;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 9
    check-cast p1, Landroidx/compose/runtime/saveable/u;

    check-cast p2, Landroidx/compose/ui/text/style/i;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/text/X;->invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/ui/text/style/i;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
