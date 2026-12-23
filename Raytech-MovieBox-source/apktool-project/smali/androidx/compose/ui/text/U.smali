.class public final Landroidx/compose/ui/text/U;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/U;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/U;

    invoke-direct {v0}, Landroidx/compose/ui/text/U;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/U;->INSTANCE:Landroidx/compose/ui/text/U;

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

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/U;->invoke-ijrfgN4(Ljava/lang/Object;)Landroidx/compose/ui/graphics/o;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-ijrfgN4(Ljava/lang/Object;)Landroidx/compose/ui/graphics/o;
    .locals 1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Landroidx/compose/ui/graphics/o;->h:I

    sget-wide p0, Landroidx/compose/ui/graphics/o;->g:J

    new-instance v0, Landroidx/compose/ui/graphics/o;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    return-object v0

    :cond_0
    const-string p0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/graphics/v;->c(I)J

    move-result-wide p0

    new-instance v0, Landroidx/compose/ui/graphics/o;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    return-object v0
.end method
