.class public final Landroidx/compose/animation/E;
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

.field final synthetic $enter:Landroidx/compose/animation/N0;

.field final synthetic $exit:Landroidx/compose/animation/P0;

.field final synthetic $label:Ljava/lang/String;

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $this_AnimatedVisibility:Landroidx/compose/foundation/layout/R0;

.field final synthetic $visible:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/R0;ZLandroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Ljava/lang/String;Li4/f;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/R0;",
            "Z",
            "Landroidx/compose/ui/t;",
            "Landroidx/compose/animation/N0;",
            "Landroidx/compose/animation/P0;",
            "Ljava/lang/String;",
            "Li4/f;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/E;->$this_AnimatedVisibility:Landroidx/compose/foundation/layout/R0;

    iput-boolean p2, p0, Landroidx/compose/animation/E;->$visible:Z

    iput-object p3, p0, Landroidx/compose/animation/E;->$modifier:Landroidx/compose/ui/t;

    iput-object p4, p0, Landroidx/compose/animation/E;->$enter:Landroidx/compose/animation/N0;

    iput-object p5, p0, Landroidx/compose/animation/E;->$exit:Landroidx/compose/animation/P0;

    iput-object p6, p0, Landroidx/compose/animation/E;->$label:Ljava/lang/String;

    iput-object p7, p0, Landroidx/compose/animation/E;->$content:Li4/f;

    iput p8, p0, Landroidx/compose/animation/E;->$$changed:I

    iput p9, p0, Landroidx/compose/animation/E;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/E;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 10

    .line 2
    iget-object v0, p0, Landroidx/compose/animation/E;->$this_AnimatedVisibility:Landroidx/compose/foundation/layout/R0;

    iget-boolean v1, p0, Landroidx/compose/animation/E;->$visible:Z

    iget-object v2, p0, Landroidx/compose/animation/E;->$modifier:Landroidx/compose/ui/t;

    iget-object v3, p0, Landroidx/compose/animation/E;->$enter:Landroidx/compose/animation/N0;

    iget-object v4, p0, Landroidx/compose/animation/E;->$exit:Landroidx/compose/animation/P0;

    iget-object v5, p0, Landroidx/compose/animation/E;->$label:Ljava/lang/String;

    iget-object v6, p0, Landroidx/compose/animation/E;->$content:Li4/f;

    iget p2, p0, Landroidx/compose/animation/E;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v8

    iget v9, p0, Landroidx/compose/animation/E;->$$default:I

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/K;->c(Landroidx/compose/foundation/layout/R0;ZLandroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Ljava/lang/String;Li4/f;Landroidx/compose/runtime/n;II)V

    return-void
.end method
