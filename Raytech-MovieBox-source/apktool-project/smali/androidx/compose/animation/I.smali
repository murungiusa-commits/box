.class public final Landroidx/compose/animation/I;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/animation/I;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/I;

    invoke-direct {v0}, Landroidx/compose/animation/I;-><init>()V

    sput-object v0, Landroidx/compose/animation/I;->INSTANCE:Landroidx/compose/animation/I;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/animation/Y;Landroidx/compose/animation/Y;)Ljava/lang/Boolean;
    .locals 0

    if-ne p1, p2, :cond_0

    .line 2
    sget-object p0, Landroidx/compose/animation/Y;->PostExit:Landroidx/compose/animation/Y;

    if-ne p2, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/animation/Y;

    check-cast p2, Landroidx/compose/animation/Y;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/I;->invoke(Landroidx/compose/animation/Y;Landroidx/compose/animation/Y;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
