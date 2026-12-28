.class public final Landroidx/compose/ui/platform/C;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/platform/C;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/C;

    invoke-direct {v0}, Landroidx/compose/ui/platform/C;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/C;->INSTANCE:Landroidx/compose/ui/platform/C;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/focus/J;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/ui/focus/J;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/C;->invoke(Landroidx/compose/ui/focus/J;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
