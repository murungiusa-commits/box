.class public final Landroidx/compose/material3/pulltorefresh/b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $color:J

.field final synthetic $containerColor:J

.field final synthetic $isRefreshing:Z

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $state:Landroidx/compose/material3/pulltorefresh/v;

.field final synthetic $threshold:F

.field final synthetic $tmp0_rcvr:Landroidx/compose/material3/pulltorefresh/c;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/pulltorefresh/c;Landroidx/compose/material3/pulltorefresh/v;ZLandroidx/compose/ui/t;JJFII)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/pulltorefresh/b;->$tmp0_rcvr:Landroidx/compose/material3/pulltorefresh/c;

    iput-object p2, p0, Landroidx/compose/material3/pulltorefresh/b;->$state:Landroidx/compose/material3/pulltorefresh/v;

    iput-boolean p3, p0, Landroidx/compose/material3/pulltorefresh/b;->$isRefreshing:Z

    iput-object p4, p0, Landroidx/compose/material3/pulltorefresh/b;->$modifier:Landroidx/compose/ui/t;

    iput-wide p5, p0, Landroidx/compose/material3/pulltorefresh/b;->$containerColor:J

    iput-wide p7, p0, Landroidx/compose/material3/pulltorefresh/b;->$color:J

    iput p9, p0, Landroidx/compose/material3/pulltorefresh/b;->$threshold:F

    iput p10, p0, Landroidx/compose/material3/pulltorefresh/b;->$$changed:I

    iput p11, p0, Landroidx/compose/material3/pulltorefresh/b;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/pulltorefresh/b;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 12

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/pulltorefresh/b;->$tmp0_rcvr:Landroidx/compose/material3/pulltorefresh/c;

    iget-object v1, p0, Landroidx/compose/material3/pulltorefresh/b;->$state:Landroidx/compose/material3/pulltorefresh/v;

    iget-boolean v2, p0, Landroidx/compose/material3/pulltorefresh/b;->$isRefreshing:Z

    iget-object v3, p0, Landroidx/compose/material3/pulltorefresh/b;->$modifier:Landroidx/compose/ui/t;

    iget-wide v4, p0, Landroidx/compose/material3/pulltorefresh/b;->$containerColor:J

    iget-wide v6, p0, Landroidx/compose/material3/pulltorefresh/b;->$color:J

    iget v8, p0, Landroidx/compose/material3/pulltorefresh/b;->$threshold:F

    iget p2, p0, Landroidx/compose/material3/pulltorefresh/b;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v10

    iget v11, p0, Landroidx/compose/material3/pulltorefresh/b;->$$default:I

    move-object v9, p1

    invoke-virtual/range {v0 .. v11}, Landroidx/compose/material3/pulltorefresh/c;->a(Landroidx/compose/material3/pulltorefresh/v;ZLandroidx/compose/ui/t;JJFLandroidx/compose/runtime/n;II)V

    return-void
.end method
