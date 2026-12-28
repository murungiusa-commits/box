.class public final Landroidx/compose/runtime/saveable/k;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# static fields
.field public static final INSTANCE:Landroidx/compose/runtime/saveable/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/saveable/k;

    invoke-direct {v0}, Landroidx/compose/runtime/saveable/k;-><init>()V

    sput-object v0, Landroidx/compose/runtime/saveable/k;->INSTANCE:Landroidx/compose/runtime/saveable/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/runtime/saveable/j;
    .locals 1

    .line 1
    new-instance p0, Landroidx/compose/runtime/saveable/j;

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    invoke-direct {p0, v0}, Landroidx/compose/runtime/saveable/j;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 4
    invoke-virtual {p0}, Landroidx/compose/runtime/saveable/k;->invoke()Landroidx/compose/runtime/saveable/j;

    move-result-object p0

    return-object p0
.end method
