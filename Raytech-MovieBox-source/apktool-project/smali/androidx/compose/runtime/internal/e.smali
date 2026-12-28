.class public final Landroidx/compose/runtime/internal/e;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $changed:I

.field final synthetic $p1:Ljava/lang/Object;

.field final synthetic $p2:Ljava/lang/Object;

.field final synthetic this$0:Landroidx/compose/runtime/internal/f;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/internal/f;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/internal/e;->this$0:Landroidx/compose/runtime/internal/f;

    iput-object p2, p0, Landroidx/compose/runtime/internal/e;->$p1:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/runtime/internal/e;->$p2:Ljava/lang/Object;

    iput p4, p0, Landroidx/compose/runtime/internal/e;->$changed:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/internal/e;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 2

    .line 2
    iget-object p2, p0, Landroidx/compose/runtime/internal/e;->this$0:Landroidx/compose/runtime/internal/f;

    iget-object v0, p0, Landroidx/compose/runtime/internal/e;->$p1:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/runtime/internal/e;->$p2:Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/runtime/internal/e;->$changed:I

    invoke-static {p0}, Landroidx/compose/runtime/b;->E(I)I

    move-result p0

    or-int/lit8 p0, p0, 0x1

    invoke-virtual {p2, v0, v1, p1, p0}, Landroidx/compose/runtime/internal/f;->c(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/n;I)Ljava/lang/Object;

    return-void
.end method
