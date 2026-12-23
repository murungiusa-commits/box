.class public final Landroidx/compose/ui/autofill/c;
.super Landroidx/compose/ui/autofill/i;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/animation/core/g1;

.field public final b:Landroidx/compose/ui/semantics/s;

.field public final c:Landroidx/compose/ui/platform/P;

.field public final d:Landroidx/compose/ui/spatial/b;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/view/autofill/AutofillId;

.field public final h:Landroidx/collection/E;

.field public i:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/g1;Landroidx/compose/ui/semantics/s;Landroidx/compose/ui/platform/P;Landroidx/compose/ui/spatial/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/autofill/c;->a:Landroidx/compose/animation/core/g1;

    iput-object p2, p0, Landroidx/compose/ui/autofill/c;->b:Landroidx/compose/ui/semantics/s;

    iput-object p3, p0, Landroidx/compose/ui/autofill/c;->c:Landroidx/compose/ui/platform/P;

    iput-object p4, p0, Landroidx/compose/ui/autofill/c;->d:Landroidx/compose/ui/spatial/b;

    iput-object p5, p0, Landroidx/compose/ui/autofill/c;->e:Ljava/lang/String;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/autofill/c;->f:Landroid/graphics/Rect;

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {p3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/autofill/c;->g:Landroid/view/autofill/AutofillId;

    new-instance p1, Landroidx/collection/E;

    invoke-direct {p1}, Landroidx/collection/E;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/autofill/c;->h:Landroidx/collection/E;

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, LD0/d;->g(Ljava/lang/String;)LX3/e;

    move-result-object p0

    throw p0
.end method
