.class public final Landroidx/compose/material3/O;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $color:J

.field final synthetic $height:F

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $shape:Landroidx/compose/ui/graphics/P;

.field final synthetic $tmp1_rcvr:Landroidx/compose/material3/P;

.field final synthetic $width:F


# direct methods
.method public constructor <init>(Landroidx/compose/material3/P;Landroidx/compose/ui/t;FFLandroidx/compose/ui/graphics/P;JII)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/O;->$tmp1_rcvr:Landroidx/compose/material3/P;

    iput-object p2, p0, Landroidx/compose/material3/O;->$modifier:Landroidx/compose/ui/t;

    iput p3, p0, Landroidx/compose/material3/O;->$width:F

    iput p4, p0, Landroidx/compose/material3/O;->$height:F

    iput-object p5, p0, Landroidx/compose/material3/O;->$shape:Landroidx/compose/ui/graphics/P;

    iput-wide p6, p0, Landroidx/compose/material3/O;->$color:J

    iput p8, p0, Landroidx/compose/material3/O;->$$changed:I

    iput p9, p0, Landroidx/compose/material3/O;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/O;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 10

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/O;->$tmp1_rcvr:Landroidx/compose/material3/P;

    iget-object v1, p0, Landroidx/compose/material3/O;->$modifier:Landroidx/compose/ui/t;

    iget v2, p0, Landroidx/compose/material3/O;->$width:F

    iget v3, p0, Landroidx/compose/material3/O;->$height:F

    iget-object v4, p0, Landroidx/compose/material3/O;->$shape:Landroidx/compose/ui/graphics/P;

    iget-wide v5, p0, Landroidx/compose/material3/O;->$color:J

    iget p2, p0, Landroidx/compose/material3/O;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v8

    iget v9, p0, Landroidx/compose/material3/O;->$$default:I

    move-object v7, p1

    invoke-virtual/range {v0 .. v9}, Landroidx/compose/material3/P;->a(Landroidx/compose/ui/t;FFLandroidx/compose/ui/graphics/P;JLandroidx/compose/runtime/n;II)V

    return-void
.end method
