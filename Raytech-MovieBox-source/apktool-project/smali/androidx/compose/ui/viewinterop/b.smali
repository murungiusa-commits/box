.class public final Landroidx/compose/ui/viewinterop/b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/viewinterop/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/viewinterop/b;

    invoke-direct {v0}, Landroidx/compose/ui/viewinterop/b;-><init>()V

    sput-object v0, Landroidx/compose/ui/viewinterop/b;->INSTANCE:Landroidx/compose/ui/viewinterop/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Li4/a;)V
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/viewinterop/b;->invoke$lambda$0(Li4/a;)V

    return-void
.end method

.method private static final invoke$lambda$0(Li4/a;)V
    .locals 0

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/viewinterop/t;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/b;->invoke(Landroidx/compose/ui/viewinterop/t;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/viewinterop/t;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    .line 3
    iget-object p1, p1, Landroidx/compose/ui/viewinterop/t;->C:Landroidx/compose/ui/viewinterop/r;

    .line 4
    new-instance v0, Landroidx/compose/ui/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Landroidx/compose/ui/b;-><init>(ILi4/a;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
