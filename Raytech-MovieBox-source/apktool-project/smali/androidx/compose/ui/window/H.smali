.class public final Landroidx/compose/ui/window/H;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/window/H;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/window/H;

    invoke-direct {v0}, Landroidx/compose/ui/window/H;-><init>()V

    sput-object v0, Landroidx/compose/ui/window/H;->INSTANCE:Landroidx/compose/ui/window/H;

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
    check-cast p1, Landroidx/compose/ui/window/M;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/window/H;->invoke(Landroidx/compose/ui/window/M;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/window/M;)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroidx/compose/ui/window/M;->o()V

    :cond_0
    return-void
.end method
