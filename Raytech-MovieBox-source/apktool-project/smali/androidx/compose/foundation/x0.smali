.class public final Landroidx/compose/foundation/x0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $alignment:Landroidx/compose/ui/g;

.field final synthetic $alpha:F

.field final synthetic $colorFilter:Landroidx/compose/ui/graphics/p;

.field final synthetic $contentDescription:Ljava/lang/String;

.field final synthetic $contentScale:Landroidx/compose/ui/layout/l;

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $painter:Landroidx/compose/ui/graphics/painter/c;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/ui/g;Landroidx/compose/ui/layout/l;FLandroidx/compose/ui/graphics/p;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/x0;->$painter:Landroidx/compose/ui/graphics/painter/c;

    iput-object p2, p0, Landroidx/compose/foundation/x0;->$contentDescription:Ljava/lang/String;

    iput-object p3, p0, Landroidx/compose/foundation/x0;->$modifier:Landroidx/compose/ui/t;

    iput-object p4, p0, Landroidx/compose/foundation/x0;->$alignment:Landroidx/compose/ui/g;

    iput-object p5, p0, Landroidx/compose/foundation/x0;->$contentScale:Landroidx/compose/ui/layout/l;

    iput p6, p0, Landroidx/compose/foundation/x0;->$alpha:F

    iput-object p7, p0, Landroidx/compose/foundation/x0;->$colorFilter:Landroidx/compose/ui/graphics/p;

    iput p8, p0, Landroidx/compose/foundation/x0;->$$changed:I

    iput p9, p0, Landroidx/compose/foundation/x0;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/x0;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 10

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/x0;->$painter:Landroidx/compose/ui/graphics/painter/c;

    iget-object v1, p0, Landroidx/compose/foundation/x0;->$contentDescription:Ljava/lang/String;

    iget-object v2, p0, Landroidx/compose/foundation/x0;->$modifier:Landroidx/compose/ui/t;

    iget-object v3, p0, Landroidx/compose/foundation/x0;->$alignment:Landroidx/compose/ui/g;

    iget-object v4, p0, Landroidx/compose/foundation/x0;->$contentScale:Landroidx/compose/ui/layout/l;

    iget v5, p0, Landroidx/compose/foundation/x0;->$alpha:F

    iget-object v6, p0, Landroidx/compose/foundation/x0;->$colorFilter:Landroidx/compose/ui/graphics/p;

    iget p2, p0, Landroidx/compose/foundation/x0;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v8

    iget v9, p0, Landroidx/compose/foundation/x0;->$$default:I

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/s;->b(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/ui/g;Landroidx/compose/ui/layout/l;FLandroidx/compose/ui/graphics/p;Landroidx/compose/runtime/n;II)V

    return-void
.end method
