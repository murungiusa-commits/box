.class public final Landroidx/compose/ui/platform/Z;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/platform/Z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/Z;

    invoke-direct {v0}, Landroidx/compose/ui/platform/Z;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/Z;->INSTANCE:Landroidx/compose/ui/platform/Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/node/S;)Ljava/lang/Boolean;
    .locals 1

    .line 2
    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->x()Landroidx/compose/ui/semantics/j;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    .line 3
    iget-boolean p0, p0, Landroidx/compose/ui/semantics/j;->o:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move p1, v0

    .line 4
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/node/S;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/Z;->invoke(Landroidx/compose/ui/node/S;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
