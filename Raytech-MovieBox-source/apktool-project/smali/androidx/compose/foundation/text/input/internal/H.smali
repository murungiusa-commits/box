.class public final synthetic Landroidx/compose/foundation/text/input/internal/H;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/text/input/internal/H;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/input/internal/H;

    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/H;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/input/internal/H;->INSTANCE:Landroidx/compose/foundation/text/input/internal/H;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "<init>(Landroid/view/View;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Landroidx/compose/foundation/text/input/internal/A;

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/view/View;)Landroidx/compose/foundation/text/input/internal/A;
    .locals 0

    .line 1
    new-instance p0, Landroidx/compose/foundation/text/input/internal/A;

    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/input/internal/A;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/H;->invoke(Landroid/view/View;)Landroidx/compose/foundation/text/input/internal/A;

    move-result-object p0

    return-object p0
.end method
