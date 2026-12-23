.class public final Landroidx/compose/ui/text/T;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/T;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/T;

    invoke-direct {v0}, Landroidx/compose/ui/text/T;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/T;->INSTANCE:Landroidx/compose/ui/text/T;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/saveable/u;

    check-cast p2, Landroidx/compose/ui/graphics/o;

    iget-wide v0, p2, Landroidx/compose/ui/graphics/o;->a:J

    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/ui/text/T;->invoke-4WTKRHQ(Landroidx/compose/runtime/saveable/u;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-4WTKRHQ(Landroidx/compose/runtime/saveable/u;J)Ljava/lang/Object;
    .locals 0

    const-wide/16 p0, 0x10

    cmp-long p0, p2, p0

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/v;->A(J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
