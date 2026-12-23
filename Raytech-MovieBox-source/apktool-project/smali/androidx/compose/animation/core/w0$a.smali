.class public final Landroidx/compose/animation/core/w0$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/core/w0;->invoke()Landroidx/compose/runtime/snapshots/G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/animation/core/w0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/core/w0$a;

    invoke-direct {v0}, Landroidx/compose/animation/core/w0$a;-><init>()V

    sput-object v0, Landroidx/compose/animation/core/w0$a;->INSTANCE:Landroidx/compose/animation/core/w0$a;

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

    .line 1
    check-cast p1, Li4/a;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/w0$a;->invoke(Li4/a;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Li4/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/a;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Li4/a;->invoke()Ljava/lang/Object;

    return-void
.end method
