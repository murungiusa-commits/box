.class public final Landroidx/activity/compose/g;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $enabled:Z

.field final synthetic $onBack:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLi4/a;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Li4/a;",
            "II)V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/activity/compose/g;->$enabled:Z

    iput-object p2, p0, Landroidx/activity/compose/g;->$onBack:Li4/a;

    iput p3, p0, Landroidx/activity/compose/g;->$$changed:I

    iput p4, p0, Landroidx/activity/compose/g;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/activity/compose/g;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 2

    .line 2
    iget-boolean p2, p0, Landroidx/activity/compose/g;->$enabled:Z

    iget-object v0, p0, Landroidx/activity/compose/g;->$onBack:Li4/a;

    iget v1, p0, Landroidx/activity/compose/g;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v1

    iget p0, p0, Landroidx/activity/compose/g;->$$default:I

    invoke-static {v1, p0, p1, v0, p2}, LD4/d;->a(IILandroidx/compose/runtime/n;Li4/a;Z)V

    return-void
.end method
