.class public final Landroidx/compose/ui/text/platform/e;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $brush:Landroidx/compose/ui/graphics/l;

.field final synthetic $size:J


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/l;J)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/text/platform/e;->$brush:Landroidx/compose/ui/graphics/l;

    iput-wide p2, p0, Landroidx/compose/ui/text/platform/e;->$size:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/graphics/Shader;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/platform/e;->$brush:Landroidx/compose/ui/graphics/l;

    check-cast v0, Landroidx/compose/ui/graphics/N;

    iget-wide v1, p0, Landroidx/compose/ui/text/platform/e;->$size:J

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/N;->b(J)Landroid/graphics/Shader;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/e;->invoke()Landroid/graphics/Shader;

    move-result-object p0

    return-object p0
.end method
