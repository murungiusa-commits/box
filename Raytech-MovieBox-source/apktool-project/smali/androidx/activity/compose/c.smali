.class public final Landroidx/activity/compose/c;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $activityResultRegistry:Le/f;

.field final synthetic $contract:Lf/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a;"
        }
    .end annotation
.end field

.field final synthetic $currentOnResult:Landroidx/compose/runtime/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/t1;"
        }
    .end annotation
.end field

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $realLauncher:Landroidx/activity/compose/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/compose/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/activity/compose/a;Le/f;Ljava/lang/String;Lf/a;Landroidx/compose/runtime/t1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/compose/a;",
            "Le/f;",
            "Ljava/lang/String;",
            "Lf/a;",
            "Landroidx/compose/runtime/t1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/activity/compose/c;->$realLauncher:Landroidx/activity/compose/a;

    iput-object p2, p0, Landroidx/activity/compose/c;->$activityResultRegistry:Le/f;

    iput-object p3, p0, Landroidx/activity/compose/c;->$key:Ljava/lang/String;

    iput-object p4, p0, Landroidx/activity/compose/c;->$contract:Lf/a;

    iput-object p5, p0, Landroidx/activity/compose/c;->$currentOnResult:Landroidx/compose/runtime/t1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Landroidx/compose/runtime/t1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/activity/compose/c;->invoke$lambda$0(Landroidx/compose/runtime/t1;Ljava/lang/Object;)V

    return-void
.end method

.method private static final invoke$lambda$0(Landroidx/compose/runtime/t1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li4/c;

    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;
    .locals 6

    .line 2
    iget-object p1, p0, Landroidx/activity/compose/c;->$realLauncher:Landroidx/activity/compose/a;

    .line 3
    iget-object v0, p0, Landroidx/activity/compose/c;->$activityResultRegistry:Le/f;

    iget-object v1, p0, Landroidx/activity/compose/c;->$key:Ljava/lang/String;

    iget-object v2, p0, Landroidx/activity/compose/c;->$contract:Lf/a;

    iget-object v3, p0, Landroidx/activity/compose/c;->$currentOnResult:Landroidx/compose/runtime/t1;

    new-instance v4, LA1/i;

    const/16 v5, 0xc

    invoke-direct {v4, v3, v5}, LA1/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2, v4}, Le/f;->c(Ljava/lang/String;Lf/a;Le/b;)Le/e;

    move-result-object v0

    .line 4
    iput-object v0, p1, Landroidx/activity/compose/a;->a:Le/e;

    .line 5
    iget-object p0, p0, Landroidx/activity/compose/c;->$realLauncher:Landroidx/activity/compose/a;

    .line 6
    new-instance p1, Landroidx/activity/compose/b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Landroidx/activity/compose/b;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Q;

    invoke-virtual {p0, p1}, Landroidx/activity/compose/c;->invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;

    move-result-object p0

    return-object p0
.end method
