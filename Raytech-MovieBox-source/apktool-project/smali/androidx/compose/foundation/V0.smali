.class public final Landroidx/compose/foundation/V0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/V0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/V0;

    invoke-direct {v0}, Landroidx/compose/foundation/V0;-><init>()V

    sput-object v0, Landroidx/compose/foundation/V0;->INSTANCE:Landroidx/compose/foundation/V0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/foundation/U0;
    .locals 0

    .line 1
    new-instance p0, Landroidx/compose/foundation/U0;

    invoke-direct {p0}, Landroidx/compose/foundation/U0;-><init>()V

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroidx/compose/foundation/V0;->invoke()Landroidx/compose/foundation/U0;

    move-result-object p0

    return-object p0
.end method
