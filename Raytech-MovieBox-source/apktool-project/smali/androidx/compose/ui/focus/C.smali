.class public final Landroidx/compose/ui/focus/C;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/focus/C;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/focus/C;

    invoke-direct {v0}, Landroidx/compose/ui/focus/C;-><init>()V

    sput-object v0, Landroidx/compose/ui/focus/C;->INSTANCE:Landroidx/compose/ui/focus/C;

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

    const/4 p0, 0x7

    .line 2
    invoke-virtual {p1, p0}, Landroidx/compose/ui/focus/J;->R(I)Z

    move-result p0

    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/focus/J;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/C;->invoke(Landroidx/compose/ui/focus/J;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
