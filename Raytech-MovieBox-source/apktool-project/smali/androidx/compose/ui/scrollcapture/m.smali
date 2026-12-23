.class public final Landroidx/compose/ui/scrollcapture/m;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/scrollcapture/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/scrollcapture/m;

    invoke-direct {v0}, Landroidx/compose/ui/scrollcapture/m;-><init>()V

    sput-object v0, Landroidx/compose/ui/scrollcapture/m;->INSTANCE:Landroidx/compose/ui/scrollcapture/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/scrollcapture/n;)Ljava/lang/Comparable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/scrollcapture/n;",
            ")",
            "Ljava/lang/Comparable<",
            "*>;"
        }
    .end annotation

    .line 2
    iget-object p0, p1, Landroidx/compose/ui/scrollcapture/n;->c:LT/l;

    .line 3
    iget p1, p0, LT/l;->d:I

    iget p0, p0, LT/l;->b:I

    sub-int/2addr p1, p0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/scrollcapture/n;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/scrollcapture/m;->invoke(Landroidx/compose/ui/scrollcapture/n;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
