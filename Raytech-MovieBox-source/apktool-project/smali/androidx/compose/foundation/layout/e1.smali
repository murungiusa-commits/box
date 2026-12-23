.class public final Landroidx/compose/foundation/layout/e1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/layout/e1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/e1;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/e1;-><init>()V

    sput-object v0, Landroidx/compose/foundation/layout/e1;->INSTANCE:Landroidx/compose/foundation/layout/e1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/foundation/layout/b1;
    .locals 0

    .line 1
    new-instance p0, Landroidx/compose/foundation/layout/P;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/e1;->invoke()Landroidx/compose/foundation/layout/b1;

    move-result-object p0

    return-object p0
.end method
