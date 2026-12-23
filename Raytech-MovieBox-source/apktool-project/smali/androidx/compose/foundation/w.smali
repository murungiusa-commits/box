.class public final Landroidx/compose/foundation/w;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/w;

    invoke-direct {v0}, Landroidx/compose/foundation/w;-><init>()V

    sput-object v0, Landroidx/compose/foundation/w;->INSTANCE:Landroidx/compose/foundation/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LB/c;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/w;->invoke(LB/c;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(LB/c;)V
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/ui/node/U;

    invoke-virtual {p1}, Landroidx/compose/ui/node/U;->b()V

    return-void
.end method
