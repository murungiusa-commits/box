.class public final Landroidx/compose/ui/text/C0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/C0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/C0;

    invoke-direct {v0}, Landroidx/compose/ui/text/C0;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/C0;->INSTANCE:Landroidx/compose/ui/text/C0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/ui/text/a1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p2, Landroidx/compose/ui/text/a1;->a:Ljava/lang/String;

    .line 2
    sget-object p1, Landroidx/compose/ui/text/E0;->a:Landroidx/compose/foundation/text/c1;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3
    check-cast p1, Landroidx/compose/runtime/saveable/u;

    check-cast p2, Landroidx/compose/ui/text/a1;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/text/C0;->invoke(Landroidx/compose/runtime/saveable/u;Landroidx/compose/ui/text/a1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
