.class public final Landroidx/compose/foundation/c1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/c1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/c1;

    invoke-direct {v0}, Landroidx/compose/foundation/c1;-><init>()V

    sput-object v0, Landroidx/compose/foundation/c1;->INSTANCE:Landroidx/compose/foundation/c1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/semantics/P;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/c1;->invoke(Landroidx/compose/ui/semantics/P;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/semantics/P;)V
    .locals 3

    .line 2
    sget-object p0, Landroidx/compose/ui/semantics/f;->d:Landroidx/compose/ui/semantics/f;

    .line 3
    sget-object v0, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    .line 4
    sget-object v0, Landroidx/compose/ui/semantics/G;->c:Landroidx/compose/ui/semantics/O;

    .line 5
    sget-object v1, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p1, p0}, Landroidx/compose/ui/semantics/O;->a(Landroidx/compose/ui/semantics/P;Ljava/lang/Object;)V

    return-void
.end method
