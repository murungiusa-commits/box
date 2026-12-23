.class public final Landroidx/compose/ui/node/f0$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/f0;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/node/f0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/node/f0$b;

    invoke-direct {v0}, Landroidx/compose/ui/node/f0$b;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/f0$b;->INSTANCE:Landroidx/compose/ui/node/f0$b;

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
    check-cast p1, Landroidx/compose/ui/node/c;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/f0$b;->invoke(Landroidx/compose/ui/node/c;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/node/c;)V
    .locals 0

    .line 2
    invoke-interface {p1}, Landroidx/compose/ui/node/c;->b()Landroidx/compose/ui/node/b;

    move-result-object p0

    .line 3
    invoke-interface {p1}, Landroidx/compose/ui/node/c;->b()Landroidx/compose/ui/node/b;

    move-result-object p1

    .line 4
    iget-boolean p1, p1, Landroidx/compose/ui/node/b;->d:Z

    .line 5
    iput-boolean p1, p0, Landroidx/compose/ui/node/b;->e:Z

    return-void
.end method
