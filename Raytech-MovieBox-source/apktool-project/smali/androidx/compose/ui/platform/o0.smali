.class public final Landroidx/compose/ui/platform/o0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/platform/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/o0;

    invoke-direct {v0}, Landroidx/compose/ui/platform/o0;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/o0;->INSTANCE:Landroidx/compose/ui/platform/o0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/text/input/v;)Landroidx/compose/ui/text/input/v;
    .locals 0

    .line 1
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/ui/text/input/v;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/o0;->invoke(Landroidx/compose/ui/text/input/v;)Landroidx/compose/ui/text/input/v;

    move-result-object p0

    return-object p0
.end method
