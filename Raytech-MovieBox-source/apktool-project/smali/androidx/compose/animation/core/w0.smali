.class public final Landroidx/compose/animation/core/w0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# static fields
.field public static final INSTANCE:Landroidx/compose/animation/core/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/core/w0;

    invoke-direct {v0}, Landroidx/compose/animation/core/w0;-><init>()V

    sput-object v0, Landroidx/compose/animation/core/w0;->INSTANCE:Landroidx/compose/animation/core/w0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/runtime/snapshots/G;
    .locals 1

    .line 1
    new-instance p0, Landroidx/compose/runtime/snapshots/G;

    sget-object v0, Landroidx/compose/animation/core/w0$a;->INSTANCE:Landroidx/compose/animation/core/w0$a;

    invoke-direct {p0, v0}, Landroidx/compose/runtime/snapshots/G;-><init>(Li4/c;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/G;->d()V

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroidx/compose/animation/core/w0;->invoke()Landroidx/compose/runtime/snapshots/G;

    move-result-object p0

    return-object p0
.end method
