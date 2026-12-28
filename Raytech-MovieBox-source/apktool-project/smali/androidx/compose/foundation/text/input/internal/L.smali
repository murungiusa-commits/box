.class public final Landroidx/compose/foundation/text/input/internal/L;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/text/input/internal/L;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/input/internal/L;

    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/L;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/input/internal/L;->INSTANCE:Landroidx/compose/foundation/text/input/internal/L;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/text/input/l;

    iget p1, p1, Landroidx/compose/ui/text/input/l;->a:I

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/L;->invoke-KlQnJC8(I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke-KlQnJC8(I)V
    .locals 0

    return-void
.end method
