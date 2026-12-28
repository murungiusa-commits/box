.class public final Landroidx/compose/ui/o;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/o;

    invoke-direct {v0}, Landroidx/compose/ui/o;-><init>()V

    sput-object v0, Landroidx/compose/ui/o;->INSTANCE:Landroidx/compose/ui/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/r;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    instance-of p0, p1, Landroidx/compose/ui/n;

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/ui/r;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/o;->invoke(Landroidx/compose/ui/r;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
