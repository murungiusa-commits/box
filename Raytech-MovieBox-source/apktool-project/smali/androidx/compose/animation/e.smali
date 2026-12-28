.class public final Landroidx/compose/animation/e;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $content:Li4/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/g;"
        }
    .end annotation
.end field

.field final synthetic $contentAlignment:Landroidx/compose/ui/g;

.field final synthetic $contentKey:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $label:Ljava/lang/String;

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $targetState:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field final synthetic $transitionSpec:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroidx/compose/ui/t;Li4/c;Landroidx/compose/ui/g;Ljava/lang/String;Li4/c;Li4/g;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroidx/compose/ui/t;",
            "Li4/c;",
            "Landroidx/compose/ui/g;",
            "Ljava/lang/String;",
            "Li4/c;",
            "Li4/g;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/e;->$targetState:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/animation/e;->$modifier:Landroidx/compose/ui/t;

    iput-object p3, p0, Landroidx/compose/animation/e;->$transitionSpec:Li4/c;

    iput-object p4, p0, Landroidx/compose/animation/e;->$contentAlignment:Landroidx/compose/ui/g;

    iput-object p5, p0, Landroidx/compose/animation/e;->$label:Ljava/lang/String;

    iput-object p6, p0, Landroidx/compose/animation/e;->$contentKey:Li4/c;

    iput-object p7, p0, Landroidx/compose/animation/e;->$content:Li4/g;

    iput p8, p0, Landroidx/compose/animation/e;->$$changed:I

    iput p9, p0, Landroidx/compose/animation/e;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/e;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 10

    .line 2
    iget-object v0, p0, Landroidx/compose/animation/e;->$targetState:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/animation/e;->$modifier:Landroidx/compose/ui/t;

    iget-object v2, p0, Landroidx/compose/animation/e;->$transitionSpec:Li4/c;

    iget-object v3, p0, Landroidx/compose/animation/e;->$contentAlignment:Landroidx/compose/ui/g;

    iget-object v4, p0, Landroidx/compose/animation/e;->$label:Ljava/lang/String;

    iget-object v5, p0, Landroidx/compose/animation/e;->$contentKey:Li4/c;

    iget-object v6, p0, Landroidx/compose/animation/e;->$content:Li4/g;

    iget p2, p0, Landroidx/compose/animation/e;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v8

    iget v9, p0, Landroidx/compose/animation/e;->$$default:I

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/l;->b(Ljava/lang/Object;Landroidx/compose/ui/t;Li4/c;Landroidx/compose/ui/g;Ljava/lang/String;Li4/c;Li4/g;Landroidx/compose/runtime/n;II)V

    return-void
.end method
