.class public final Landroidx/compose/ui/text/O;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/O;

    invoke-direct {v0}, Landroidx/compose/ui/text/O;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/O;->INSTANCE:Landroidx/compose/ui/text/O;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/saveable/u;

    check-cast p2, Landroidx/compose/ui/text/style/a;

    iget p2, p2, Landroidx/compose/ui/text/style/a;->a:F

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/text/O;->invoke-8a2Sb4w(Landroidx/compose/runtime/saveable/u;F)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-8a2Sb4w(Landroidx/compose/runtime/saveable/u;F)Ljava/lang/Object;
    .locals 0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
