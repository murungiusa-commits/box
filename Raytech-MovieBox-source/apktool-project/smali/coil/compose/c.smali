.class public final Lcoil/compose/c;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $factory:Li4/a;


# direct methods
.method public constructor <init>(Li4/a;)V
    .locals 0

    iput-object p1, p0, Lcoil/compose/c;->$factory:Li4/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/node/r;"
        }
    .end annotation

    iget-object p0, p0, Lcoil/compose/c;->$factory:Li4/a;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
