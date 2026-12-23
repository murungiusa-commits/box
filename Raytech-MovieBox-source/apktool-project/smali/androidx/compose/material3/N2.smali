.class public final Landroidx/compose/material3/N2;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/N2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/N2;

    invoke-direct {v0}, Landroidx/compose/material3/N2;-><init>()V

    sput-object v0, Landroidx/compose/material3/N2;->INSTANCE:Landroidx/compose/material3/N2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 8
    check-cast p1, Landroidx/compose/animation/core/P;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/N2;->invoke(Landroidx/compose/animation/core/P;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/animation/core/P;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/P;",
            ")V"
        }
    .end annotation

    const/16 p0, 0x534

    .line 1
    iput p0, p1, Landroidx/compose/animation/core/P;->a:I

    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/16 v0, 0x29a

    invoke-virtual {p1, p0, v0}, Landroidx/compose/animation/core/P;->a(Ljava/lang/Float;I)Landroidx/compose/animation/core/O;

    move-result-object p0

    .line 3
    sget-object v0, Landroidx/compose/material3/Q2;->c:Landroidx/compose/animation/core/t;

    .line 4
    iput-object v0, p0, Landroidx/compose/animation/core/O;->b:Landroidx/compose/animation/core/y;

    const/high16 p0, 0x43910000    # 290.0f

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    .line 6
    iget v0, p1, Landroidx/compose/animation/core/P;->a:I

    .line 7
    invoke-virtual {p1, p0, v0}, Landroidx/compose/animation/core/P;->a(Ljava/lang/Float;I)Landroidx/compose/animation/core/O;

    return-void
.end method
