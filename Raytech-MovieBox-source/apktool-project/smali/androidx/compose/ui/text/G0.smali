.class public final Landroidx/compose/ui/text/G0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/G0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/G0;

    invoke-direct {v0}, Landroidx/compose/ui/text/G0;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/G0;->INSTANCE:Landroidx/compose/ui/text/G0;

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

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/G0;->invoke-8aCASmQ(Ljava/lang/Object;)Landroidx/compose/ui/text/style/e;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-8aCASmQ(Ljava/lang/Object;)Landroidx/compose/ui/text/style/e;
    .locals 0

    const-string p0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p1, Landroidx/compose/ui/text/style/e;

    invoke-direct {p1, p0}, Landroidx/compose/ui/text/style/e;-><init>(I)V

    return-object p1
.end method
