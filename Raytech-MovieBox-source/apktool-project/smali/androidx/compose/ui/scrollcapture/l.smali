.class public final Landroidx/compose/ui/scrollcapture/l;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/scrollcapture/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/scrollcapture/l;

    invoke-direct {v0}, Landroidx/compose/ui/scrollcapture/l;-><init>()V

    sput-object v0, Landroidx/compose/ui/scrollcapture/l;->INSTANCE:Landroidx/compose/ui/scrollcapture/l;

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
    iget p0, p1, Landroidx/compose/ui/scrollcapture/n;->b:I

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/scrollcapture/n;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/scrollcapture/l;->invoke(Landroidx/compose/ui/scrollcapture/n;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
