.class public final Landroidx/compose/ui/semantics/C;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/semantics/C;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/semantics/C;

    invoke-direct {v0}, Landroidx/compose/ui/semantics/C;-><init>()V

    sput-object v0, Landroidx/compose/ui/semantics/C;->INSTANCE:Landroidx/compose/ui/semantics/C;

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

    check-cast p1, Landroidx/compose/ui/semantics/g;

    check-cast p2, Landroidx/compose/ui/semantics/g;

    iget p2, p2, Landroidx/compose/ui/semantics/g;->a:I

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/semantics/C;->invoke-qtA-w6s(Landroidx/compose/ui/semantics/g;I)Landroidx/compose/ui/semantics/g;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-qtA-w6s(Landroidx/compose/ui/semantics/g;I)Landroidx/compose/ui/semantics/g;
    .locals 0

    return-object p1
.end method
