.class public final Landroidx/compose/material3/y1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $colorScheme:Landroidx/compose/material3/y0;

.field final synthetic $content:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $shapes:Landroidx/compose/material3/o3;

.field final synthetic $typography:Landroidx/compose/material3/w5;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/y0;Landroidx/compose/material3/o3;Landroidx/compose/material3/w5;Li4/e;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/y0;",
            "Landroidx/compose/material3/o3;",
            "Landroidx/compose/material3/w5;",
            "Li4/e;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/y1;->$colorScheme:Landroidx/compose/material3/y0;

    iput-object p2, p0, Landroidx/compose/material3/y1;->$shapes:Landroidx/compose/material3/o3;

    iput-object p3, p0, Landroidx/compose/material3/y1;->$typography:Landroidx/compose/material3/w5;

    iput-object p4, p0, Landroidx/compose/material3/y1;->$content:Li4/e;

    iput p5, p0, Landroidx/compose/material3/y1;->$$changed:I

    iput p6, p0, Landroidx/compose/material3/y1;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/y1;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 7

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/y1;->$colorScheme:Landroidx/compose/material3/y0;

    iget-object v1, p0, Landroidx/compose/material3/y1;->$shapes:Landroidx/compose/material3/o3;

    iget-object v2, p0, Landroidx/compose/material3/y1;->$typography:Landroidx/compose/material3/w5;

    iget-object v3, p0, Landroidx/compose/material3/y1;->$content:Li4/e;

    iget p2, p0, Landroidx/compose/material3/y1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v5

    iget v6, p0, Landroidx/compose/material3/y1;->$$default:I

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/z1;->a(Landroidx/compose/material3/y0;Landroidx/compose/material3/o3;Landroidx/compose/material3/w5;Li4/e;Landroidx/compose/runtime/n;II)V

    return-void
.end method
