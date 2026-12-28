.class public final Landroidx/compose/ui/text/F0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/F0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/F0;

    invoke-direct {v0}, Landroidx/compose/ui/text/F0;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/F0;->INSTANCE:Landroidx/compose/ui/text/F0;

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

    check-cast p2, Landroidx/compose/ui/text/style/e;

    iget p2, p2, Landroidx/compose/ui/text/style/e;->a:I

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/text/F0;->invoke-nI23V4A(Landroidx/compose/runtime/saveable/u;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-nI23V4A(Landroidx/compose/runtime/saveable/u;I)Ljava/lang/Object;
    .locals 0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
