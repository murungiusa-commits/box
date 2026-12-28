.class public final Landroidx/compose/ui/text/j;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/j;

    invoke-direct {v0}, Landroidx/compose/ui/text/j;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/j;->INSTANCE:Landroidx/compose/ui/text/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/text/d;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    instance-of p0, p1, Landroidx/compose/ui/text/B;

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/ui/text/d;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/j;->invoke(Landroidx/compose/ui/text/d;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
