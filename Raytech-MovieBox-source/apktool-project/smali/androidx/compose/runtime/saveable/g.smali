.class public final Landroidx/compose/runtime/saveable/g;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/runtime/saveable/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/saveable/g;

    invoke-direct {v0}, Landroidx/compose/runtime/saveable/g;-><init>()V

    sput-object v0, Landroidx/compose/runtime/saveable/g;->INSTANCE:Landroidx/compose/runtime/saveable/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/Map;)Landroidx/compose/runtime/saveable/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;>;)",
            "Landroidx/compose/runtime/saveable/j;"
        }
    .end annotation

    .line 1
    new-instance p0, Landroidx/compose/runtime/saveable/j;

    invoke-direct {p0, p1}, Landroidx/compose/runtime/saveable/j;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/saveable/g;->invoke(Ljava/util/Map;)Landroidx/compose/runtime/saveable/j;

    move-result-object p0

    return-object p0
.end method
