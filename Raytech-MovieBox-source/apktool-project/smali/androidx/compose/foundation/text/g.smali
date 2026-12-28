.class public final Landroidx/compose/foundation/text/g;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/text/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/g;

    invoke-direct {v0}, Landroidx/compose/foundation/text/g;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/g;->INSTANCE:Landroidx/compose/foundation/text/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/text/g;->invoke-0d7_KjU()J

    move-result-wide v0

    new-instance p0, Landroidx/compose/ui/graphics/o;

    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    return-object p0
.end method

.method public final invoke-0d7_KjU()J
    .locals 2

    const p0, 0x4dffeb3b    # 5.36700768E8f

    invoke-static {p0}, Landroidx/compose/ui/graphics/v;->c(I)J

    move-result-wide v0

    return-wide v0
.end method
