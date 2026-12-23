.class public final Landroidx/compose/ui/text/platform/style/c;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final c:Landroidx/compose/ui/graphics/N;

.field public final n:F

.field public final o:Landroidx/compose/runtime/A0;

.field public final p:Landroidx/compose/runtime/N;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/N;F)V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/platform/style/c;->c:Landroidx/compose/ui/graphics/N;

    iput p2, p0, Landroidx/compose/ui/text/platform/style/c;->n:F

    new-instance p1, LA/e;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {p1, v0, v1}, LA/e;-><init>(J)V

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/text/platform/style/c;->o:Landroidx/compose/runtime/A0;

    new-instance p1, Landroidx/compose/ui/text/platform/style/b;

    invoke-direct {p1, p0}, Landroidx/compose/ui/text/platform/style/b;-><init>(Landroidx/compose/ui/text/platform/style/c;)V

    invoke-static {p1}, Landroidx/compose/runtime/b;->q(Li4/a;)Landroidx/compose/runtime/N;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/text/platform/style/c;->p:Landroidx/compose/runtime/N;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/platform/style/c;->n:F

    invoke-static {p1, v0}, Landroidx/compose/ui/text/platform/k;->b(Landroid/text/TextPaint;F)V

    iget-object p0, p0, Landroidx/compose/ui/text/platform/style/c;->p:Landroidx/compose/runtime/N;

    invoke-virtual {p0}, Landroidx/compose/runtime/N;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Shader;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
