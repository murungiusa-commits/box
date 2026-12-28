.class public final Landroidx/compose/material3/p1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $contentDescription:Ljava/lang/String;

.field final synthetic $imageVector:Landroidx/compose/ui/graphics/vector/g;

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $tint:J


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JII)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/p1;->$imageVector:Landroidx/compose/ui/graphics/vector/g;

    iput-object p2, p0, Landroidx/compose/material3/p1;->$contentDescription:Ljava/lang/String;

    iput-object p3, p0, Landroidx/compose/material3/p1;->$modifier:Landroidx/compose/ui/t;

    iput-wide p4, p0, Landroidx/compose/material3/p1;->$tint:J

    iput p6, p0, Landroidx/compose/material3/p1;->$$changed:I

    iput p7, p0, Landroidx/compose/material3/p1;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/p1;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 8

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/p1;->$imageVector:Landroidx/compose/ui/graphics/vector/g;

    iget-object v1, p0, Landroidx/compose/material3/p1;->$contentDescription:Ljava/lang/String;

    iget-object v2, p0, Landroidx/compose/material3/p1;->$modifier:Landroidx/compose/ui/t;

    iget-wide v3, p0, Landroidx/compose/material3/p1;->$tint:J

    iget p2, p0, Landroidx/compose/material3/p1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v6

    iget v7, p0, Landroidx/compose/material3/p1;->$$default:I

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    return-void
.end method
