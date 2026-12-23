.class public final Landroidx/compose/ui/semantics/v;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/semantics/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/semantics/v;

    invoke-direct {v0}, Landroidx/compose/ui/semantics/v;-><init>()V

    sput-object v0, Landroidx/compose/ui/semantics/v;->INSTANCE:Landroidx/compose/ui/semantics/v;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/autofill/n;Landroidx/compose/ui/autofill/n;)Landroidx/compose/ui/autofill/n;
    .locals 0

    .line 1
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/ui/autofill/n;

    check-cast p2, Landroidx/compose/ui/autofill/n;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/semantics/v;->invoke(Landroidx/compose/ui/autofill/n;Landroidx/compose/ui/autofill/n;)Landroidx/compose/ui/autofill/n;

    move-result-object p0

    return-object p0
.end method
