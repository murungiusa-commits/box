.class public final Landroidx/compose/ui/text/platform/c;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/g;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/text/platform/d;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/platform/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/text/platform/c;->this$0:Landroidx/compose/ui/text/platform/d;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/text/font/i;

    check-cast p2, Landroidx/compose/ui/text/font/v;

    check-cast p3, Landroidx/compose/ui/text/font/r;

    iget p3, p3, Landroidx/compose/ui/text/font/r;->a:I

    check-cast p4, Landroidx/compose/ui/text/font/s;

    iget p4, p4, Landroidx/compose/ui/text/font/s;->a:I

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/text/platform/c;->invoke-DPcqOEQ(Landroidx/compose/ui/text/font/i;Landroidx/compose/ui/text/font/v;II)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-DPcqOEQ(Landroidx/compose/ui/text/font/i;Landroidx/compose/ui/text/font/v;II)Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/platform/c;->this$0:Landroidx/compose/ui/text/platform/d;

    iget-object v0, v0, Landroidx/compose/ui/text/platform/d;->e:Landroidx/compose/ui/text/font/h;

    check-cast v0, Landroidx/compose/ui/text/font/l;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/compose/ui/text/font/l;->b(Landroidx/compose/ui/text/font/i;Landroidx/compose/ui/text/font/v;II)Landroidx/compose/ui/text/font/J;

    move-result-object p1

    instance-of p2, p1, Landroidx/compose/ui/text/font/I;

    const-string p3, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez p2, :cond_0

    new-instance p2, Landroid/support/v4/media/session/n;

    iget-object p4, p0, Landroidx/compose/ui/text/platform/c;->this$0:Landroidx/compose/ui/text/platform/d;

    iget-object p4, p4, Landroidx/compose/ui/text/platform/d;->j:Landroid/support/v4/media/session/n;

    invoke-direct {p2, p1, p4}, Landroid/support/v4/media/session/n;-><init>(Landroidx/compose/ui/text/font/J;Landroid/support/v4/media/session/n;)V

    iget-object p0, p0, Landroidx/compose/ui/text/platform/c;->this$0:Landroidx/compose/ui/text/platform/d;

    iput-object p2, p0, Landroidx/compose/ui/text/platform/d;->j:Landroid/support/v4/media/session/n;

    iget-object p0, p2, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0

    :cond_0
    check-cast p1, Landroidx/compose/ui/text/font/I;

    iget-object p0, p1, Landroidx/compose/ui/text/font/I;->c:Ljava/lang/Object;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0
.end method
