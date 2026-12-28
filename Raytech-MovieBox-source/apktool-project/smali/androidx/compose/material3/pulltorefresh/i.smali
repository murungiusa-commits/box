.class public final Landroidx/compose/material3/pulltorefresh/i;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $content:Li4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/f;"
        }
    .end annotation
.end field

.field final synthetic $contentAlignment:Landroidx/compose/ui/g;

.field final synthetic $indicator:Li4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/f;"
        }
    .end annotation
.end field

.field final synthetic $isRefreshing:Z

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $onRefresh:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $state:Landroidx/compose/material3/pulltorefresh/v;


# direct methods
.method public constructor <init>(ZLi4/a;Landroidx/compose/ui/t;Landroidx/compose/material3/pulltorefresh/v;Landroidx/compose/ui/g;Li4/f;Li4/f;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Li4/a;",
            "Landroidx/compose/ui/t;",
            "Landroidx/compose/material3/pulltorefresh/v;",
            "Landroidx/compose/ui/g;",
            "Li4/f;",
            "Li4/f;",
            "II)V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/material3/pulltorefresh/i;->$isRefreshing:Z

    iput-object p2, p0, Landroidx/compose/material3/pulltorefresh/i;->$onRefresh:Li4/a;

    iput-object p3, p0, Landroidx/compose/material3/pulltorefresh/i;->$modifier:Landroidx/compose/ui/t;

    iput-object p4, p0, Landroidx/compose/material3/pulltorefresh/i;->$state:Landroidx/compose/material3/pulltorefresh/v;

    iput-object p5, p0, Landroidx/compose/material3/pulltorefresh/i;->$contentAlignment:Landroidx/compose/ui/g;

    iput-object p6, p0, Landroidx/compose/material3/pulltorefresh/i;->$indicator:Li4/f;

    iput-object p7, p0, Landroidx/compose/material3/pulltorefresh/i;->$content:Li4/f;

    iput p8, p0, Landroidx/compose/material3/pulltorefresh/i;->$$changed:I

    iput p9, p0, Landroidx/compose/material3/pulltorefresh/i;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/pulltorefresh/i;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 10

    .line 2
    iget-boolean v0, p0, Landroidx/compose/material3/pulltorefresh/i;->$isRefreshing:Z

    iget-object v1, p0, Landroidx/compose/material3/pulltorefresh/i;->$onRefresh:Li4/a;

    iget-object v2, p0, Landroidx/compose/material3/pulltorefresh/i;->$modifier:Landroidx/compose/ui/t;

    iget-object v3, p0, Landroidx/compose/material3/pulltorefresh/i;->$state:Landroidx/compose/material3/pulltorefresh/v;

    iget-object v4, p0, Landroidx/compose/material3/pulltorefresh/i;->$contentAlignment:Landroidx/compose/ui/g;

    iget-object v5, p0, Landroidx/compose/material3/pulltorefresh/i;->$indicator:Li4/f;

    iget-object v6, p0, Landroidx/compose/material3/pulltorefresh/i;->$content:Li4/f;

    iget p2, p0, Landroidx/compose/material3/pulltorefresh/i;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v8

    iget v9, p0, Landroidx/compose/material3/pulltorefresh/i;->$$default:I

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/pulltorefresh/m;->a(ZLi4/a;Landroidx/compose/ui/t;Landroidx/compose/material3/pulltorefresh/v;Landroidx/compose/ui/g;Li4/f;Li4/f;Landroidx/compose/runtime/n;II)V

    return-void
.end method
