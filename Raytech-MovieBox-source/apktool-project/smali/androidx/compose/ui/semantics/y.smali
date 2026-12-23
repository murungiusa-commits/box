.class public final Landroidx/compose/ui/semantics/y;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/semantics/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/semantics/y;

    invoke-direct {v0}, Landroidx/compose/ui/semantics/y;-><init>()V

    sput-object v0, Landroidx/compose/ui/semantics/y;->INSTANCE:Landroidx/compose/ui/semantics/y;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(LX3/w;LX3/w;)LX3/w;
    .locals 0

    .line 2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    const-string p1, "merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node."

    .line 4
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LX3/w;

    check-cast p2, LX3/w;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/semantics/y;->invoke(LX3/w;LX3/w;)LX3/w;

    move-result-object p0

    return-object p0
.end method
