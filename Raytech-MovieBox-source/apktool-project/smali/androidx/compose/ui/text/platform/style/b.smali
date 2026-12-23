.class public final Landroidx/compose/ui/text/platform/style/b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/text/platform/style/c;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/platform/style/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/text/platform/style/b;->this$0:Landroidx/compose/ui/text/platform/style/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/graphics/Shader;
    .locals 4

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/text/platform/style/b;->this$0:Landroidx/compose/ui/text/platform/style/c;

    .line 3
    iget-object v0, v0, Landroidx/compose/ui/text/platform/style/c;->o:Landroidx/compose/runtime/A0;

    .line 4
    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA/e;

    .line 5
    iget-wide v0, v0, LA/e;->a:J

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/platform/style/b;->this$0:Landroidx/compose/ui/text/platform/style/c;

    .line 7
    iget-object v0, v0, Landroidx/compose/ui/text/platform/style/c;->o:Landroidx/compose/runtime/A0;

    .line 8
    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA/e;

    .line 9
    iget-wide v0, v0, LA/e;->a:J

    .line 10
    invoke-static {v0, v1}, LA/e;->e(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    .line 11
    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/text/platform/style/b;->this$0:Landroidx/compose/ui/text/platform/style/c;

    .line 12
    iget-object v0, p0, Landroidx/compose/ui/text/platform/style/c;->c:Landroidx/compose/ui/graphics/N;

    .line 13
    iget-object p0, p0, Landroidx/compose/ui/text/platform/style/c;->o:Landroidx/compose/runtime/A0;

    .line 14
    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA/e;

    .line 15
    iget-wide v1, p0, LA/e;->a:J

    .line 16
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/N;->b(J)Landroid/graphics/Shader;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/style/b;->invoke()Landroid/graphics/Shader;

    move-result-object p0

    return-object p0
.end method
