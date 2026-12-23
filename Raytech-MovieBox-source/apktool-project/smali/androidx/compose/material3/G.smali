.class public final Landroidx/compose/material3/G;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $containerColor:J

.field final synthetic $content:Li4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/f;"
        }
    .end annotation
.end field

.field final synthetic $contentColor:J

.field final synthetic $modifier:Landroidx/compose/ui/t;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/t;JJLi4/f;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/t;",
            "JJ",
            "Li4/f;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/G;->$modifier:Landroidx/compose/ui/t;

    iput-wide p2, p0, Landroidx/compose/material3/G;->$containerColor:J

    iput-wide p4, p0, Landroidx/compose/material3/G;->$contentColor:J

    iput-object p6, p0, Landroidx/compose/material3/G;->$content:Li4/f;

    iput p7, p0, Landroidx/compose/material3/G;->$$changed:I

    iput p8, p0, Landroidx/compose/material3/G;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/G;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 9

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/G;->$modifier:Landroidx/compose/ui/t;

    iget-wide v1, p0, Landroidx/compose/material3/G;->$containerColor:J

    iget-wide v3, p0, Landroidx/compose/material3/G;->$contentColor:J

    iget-object v5, p0, Landroidx/compose/material3/G;->$content:Li4/f;

    iget p2, p0, Landroidx/compose/material3/G;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v7

    iget v8, p0, Landroidx/compose/material3/G;->$$default:I

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/L;->a(Landroidx/compose/ui/t;JJLi4/f;Landroidx/compose/runtime/n;II)V

    return-void
.end method
