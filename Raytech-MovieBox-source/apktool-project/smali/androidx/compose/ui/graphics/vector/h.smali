.class public final Landroidx/compose/ui/graphics/vector/h;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/graphics/vector/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/vector/h;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/h;-><init>()V

    sput-object v0, Landroidx/compose/ui/graphics/vector/h;->INSTANCE:Landroidx/compose/ui/graphics/vector/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/ui/graphics/J;
    .locals 1

    .line 1
    new-instance p0, Landroidx/compose/ui/graphics/f;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {p0, v0}, Landroidx/compose/ui/graphics/f;-><init>(Landroid/graphics/PathMeasure;)V

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/h;->invoke()Landroidx/compose/ui/graphics/J;

    move-result-object p0

    return-object p0
.end method
