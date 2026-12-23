.class public final Landroidx/compose/ui/platform/j1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/platform/j1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/j1;

    invoke-direct {v0}, Landroidx/compose/ui/platform/j1;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/j1;->INSTANCE:Landroidx/compose/ui/platform/j1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/ui/text/font/h;
    .locals 0

    .line 1
    const-string p0, "LocalFontFamilyResolver"

    invoke-static {p0}, Landroidx/compose/ui/platform/y1;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroidx/compose/ui/platform/j1;->invoke()Landroidx/compose/ui/text/font/h;

    move-result-object p0

    return-object p0
.end method
