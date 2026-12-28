.class public final Landroidx/compose/ui/viewinterop/F;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/viewinterop/F;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/viewinterop/F;

    invoke-direct {v0}, Landroidx/compose/ui/viewinterop/F;-><init>()V

    sput-object v0, Landroidx/compose/ui/viewinterop/F;->INSTANCE:Landroidx/compose/ui/viewinterop/F;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/node/S;

    check-cast p2, Landroidx/compose/ui/t;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/viewinterop/F;->invoke(Landroidx/compose/ui/node/S;Landroidx/compose/ui/t;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/node/S;Landroidx/compose/ui/t;)V
    .locals 0

    .line 2
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/L;->c(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/viewinterop/S;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroidx/compose/ui/viewinterop/t;->setModifier(Landroidx/compose/ui/t;)V

    return-void
.end method
