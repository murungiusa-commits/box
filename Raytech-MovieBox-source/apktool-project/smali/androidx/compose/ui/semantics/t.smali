.class public final Landroidx/compose/ui/semantics/t;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/semantics/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/semantics/t;

    invoke-direct {v0}, Landroidx/compose/ui/semantics/t;-><init>()V

    sput-object v0, Landroidx/compose/ui/semantics/t;->INSTANCE:Landroidx/compose/ui/semantics/t;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/autofill/l;Landroidx/compose/ui/autofill/l;)Landroidx/compose/ui/autofill/l;
    .locals 0

    .line 1
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/ui/autofill/l;

    check-cast p2, Landroidx/compose/ui/autofill/l;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/semantics/t;->invoke(Landroidx/compose/ui/autofill/l;Landroidx/compose/ui/autofill/l;)Landroidx/compose/ui/autofill/l;

    move-result-object p0

    return-object p0
.end method
