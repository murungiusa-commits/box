.class public final Landroidx/compose/ui/text/o0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/o0;

    invoke-direct {v0}, Landroidx/compose/ui/text/o0;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/o0;->INSTANCE:Landroidx/compose/ui/text/o0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/ui/text/style/l;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p2, Landroidx/compose/ui/text/style/l;->a:I

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3
    check-cast p1, Landroidx/compose/runtime/saveable/u;

    check-cast p2, Landroidx/compose/ui/text/style/l;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/text/o0;->invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/ui/text/style/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
