.class public final Landroidx/compose/ui/platform/h2;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/platform/h2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/h2;

    invoke-direct {v0}, Landroidx/compose/ui/platform/h2;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/h2;->INSTANCE:Landroidx/compose/ui/platform/h2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/platform/A1;

    check-cast p2, Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/h2;->invoke(Landroidx/compose/ui/platform/A1;Landroid/graphics/Matrix;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/platform/A1;Landroid/graphics/Matrix;)V
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/ui/platform/g2;

    .line 3
    iget-object p0, p1, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    .line 4
    invoke-virtual {p0, p2}, Landroid/graphics/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method
