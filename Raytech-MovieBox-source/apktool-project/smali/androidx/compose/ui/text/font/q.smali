.class public final Landroidx/compose/ui/text/font/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Landroidx/compose/ui/text/font/p;


# instance fields
.field public final a:Landroid/support/v4/media/session/n;

.field public final b:Lt4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkotlinx/coroutines/w;->c:Lkotlinx/coroutines/w;

    new-instance v1, Landroidx/compose/ui/text/font/p;

    invoke-direct {v1, v0}, Landroidx/compose/ui/text/font/p;-><init>(La4/h;)V

    sput-object v1, Landroidx/compose/ui/text/font/q;->c:Landroidx/compose/ui/text/font/p;

    return-void
.end method

.method public constructor <init>(Landroid/support/v4/media/session/n;)V
    .locals 2

    sget-object v0, La4/j;->INSTANCE:La4/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/font/q;->a:Landroid/support/v4/media/session/n;

    sget-object p1, Landroidx/compose/ui/text/platform/i;->a:Lr4/e;

    sget-object v1, Landroidx/compose/ui/text/font/q;->c:Landroidx/compose/ui/text/font/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/cast/n;->S(La4/i;La4/g;)La4/i;

    move-result-object p1

    invoke-interface {p1, v0}, La4/i;->plus(La4/i;)La4/i;

    move-result-object p1

    sget-object v1, Lkotlinx/coroutines/w;->n:Lkotlinx/coroutines/w;

    invoke-interface {v0, v1}, La4/i;->get(La4/h;)La4/g;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/h0;

    new-instance v1, Lkotlinx/coroutines/z0;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/j0;-><init>(Lkotlinx/coroutines/h0;)V

    invoke-interface {p1, v1}, La4/i;->plus(La4/i;)La4/i;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/D;->a(La4/i;)Lt4/d;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/text/font/q;->b:Lt4/d;

    return-void
.end method
