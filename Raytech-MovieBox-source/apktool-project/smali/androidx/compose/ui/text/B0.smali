.class public final Landroidx/compose/ui/text/B0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/B0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/B0;

    invoke-direct {v0}, Landroidx/compose/ui/text/B0;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/B0;->INSTANCE:Landroidx/compose/ui/text/B0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Landroidx/compose/ui/text/Z0;
    .locals 0

    .line 1
    new-instance p0, Landroidx/compose/ui/text/Z0;

    if-eqz p1, :cond_0

    .line 2
    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0, p1}, Landroidx/compose/ui/text/Z0;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/B0;->invoke(Ljava/lang/Object;)Landroidx/compose/ui/text/Z0;

    move-result-object p0

    return-object p0
.end method
