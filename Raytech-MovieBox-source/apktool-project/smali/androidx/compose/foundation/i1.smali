.class public final Landroidx/compose/foundation/i1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/i1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/i1;

    invoke-direct {v0}, Landroidx/compose/foundation/i1;-><init>()V

    sput-object v0, Landroidx/compose/foundation/i1;->INSTANCE:Landroidx/compose/foundation/i1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/foundation/n1;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p2, Landroidx/compose/foundation/n1;->a:Landroidx/compose/runtime/x0;

    .line 2
    invoke-virtual {p0}, Landroidx/compose/runtime/x0;->j()I

    move-result p0

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 4
    check-cast p1, Landroidx/compose/runtime/saveable/u;

    check-cast p2, Landroidx/compose/foundation/n1;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/i1;->invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/foundation/n1;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
