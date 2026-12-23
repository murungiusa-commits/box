.class public final Landroidx/compose/ui/node/h;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/node/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/node/h;

    invoke-direct {v0}, Landroidx/compose/ui/node/h;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/h;->INSTANCE:Landroidx/compose/ui/node/h;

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

    .line 3
    check-cast p1, Landroidx/compose/ui/node/f;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/h;->invoke(Landroidx/compose/ui/node/f;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/node/f;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {p1}, Landroidx/compose/ui/node/v;->l(Landroidx/compose/ui/node/x;)V

    return-void
.end method
