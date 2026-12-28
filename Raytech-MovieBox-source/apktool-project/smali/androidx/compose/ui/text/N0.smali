.class public final Landroidx/compose/ui/text/N0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/N0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/N0;

    invoke-direct {v0}, Landroidx/compose/ui/text/N0;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/N0;->INSTANCE:Landroidx/compose/ui/text/N0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/ui/text/style/q;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/ui/text/O0;->d:Landroidx/compose/ui/text/style/q;

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroidx/compose/ui/text/N0;->invoke()Landroidx/compose/ui/text/style/q;

    move-result-object p0

    return-object p0
.end method
