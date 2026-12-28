.class public final Landroidx/compose/foundation/text/Y0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Landroidx/compose/foundation/text/c1;


# instance fields
.field public final a:Landroidx/compose/runtime/w0;

.field public final b:Landroidx/compose/runtime/w0;

.field public final c:Landroidx/compose/runtime/x0;

.field public d:LA/c;

.field public e:J

.field public final f:Landroidx/compose/runtime/A0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/foundation/text/W0;->INSTANCE:Landroidx/compose/foundation/text/W0;

    sget-object v1, Landroidx/compose/foundation/text/X0;->INSTANCE:Landroidx/compose/foundation/text/X0;

    invoke-static {v0, v1}, LF/c;->x(Li4/e;Li4/c;)Landroidx/compose/foundation/text/c1;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/text/Y0;->g:Landroidx/compose/foundation/text/c1;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/Orientation;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/w0;

    invoke-direct {v0, p2}, Landroidx/compose/runtime/w0;-><init>(F)V

    iput-object v0, p0, Landroidx/compose/foundation/text/Y0;->a:Landroidx/compose/runtime/w0;

    new-instance p2, Landroidx/compose/runtime/w0;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Landroidx/compose/runtime/w0;-><init>(F)V

    iput-object p2, p0, Landroidx/compose/foundation/text/Y0;->b:Landroidx/compose/runtime/w0;

    new-instance p2, Landroidx/compose/runtime/x0;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Landroidx/compose/runtime/x0;-><init>(I)V

    iput-object p2, p0, Landroidx/compose/foundation/text/Y0;->c:Landroidx/compose/runtime/x0;

    sget-object p2, LA/c;->e:LA/c;

    iput-object p2, p0, Landroidx/compose/foundation/text/Y0;->d:LA/c;

    sget-wide v0, Landroidx/compose/ui/text/W0;->b:J

    iput-wide v0, p0, Landroidx/compose/foundation/text/Y0;->e:J

    sget-object p2, Landroidx/compose/runtime/h0;->r:Landroidx/compose/runtime/h0;

    new-instance v0, Landroidx/compose/runtime/A0;

    invoke-direct {v0, p1, p2}, Landroidx/compose/runtime/A0;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/k1;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/Y0;->f:Landroidx/compose/runtime/A0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/gestures/Orientation;LA/c;II)V
    .locals 8

    sub-int/2addr p4, p3

    int-to-float p4, p4

    iget-object v0, p0, Landroidx/compose/foundation/text/Y0;->b:Landroidx/compose/runtime/w0;

    invoke-virtual {v0, p4}, Landroidx/compose/runtime/w0;->k(F)V

    iget v0, p2, LA/c;->a:F

    iget v1, p2, LA/c;->b:F

    iget-object v2, p0, Landroidx/compose/foundation/text/Y0;->d:LA/c;

    iget v3, v2, LA/c;->a:F

    cmpg-float v3, v0, v3

    iget-object v4, p0, Landroidx/compose/foundation/text/Y0;->a:Landroidx/compose/runtime/w0;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    iget v2, v2, LA/c;->b:F

    cmpg-float v2, v1, v2

    if-nez v2, :cond_0

    goto :goto_4

    :cond_0
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p1, v2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    if-eqz p1, :cond_3

    iget p1, p2, LA/c;->d:F

    goto :goto_1

    :cond_3
    iget p1, p2, LA/c;->c:F

    :goto_1
    invoke-virtual {v4}, Landroidx/compose/runtime/w0;->j()F

    move-result v1

    int-to-float v2, p3

    add-float v3, v1, v2

    cmpl-float v6, p1, v3

    if-lez v6, :cond_4

    :goto_2
    sub-float/2addr p1, v3

    goto :goto_3

    :cond_4
    cmpg-float v6, v0, v1

    if-gez v6, :cond_5

    sub-float v7, p1, v0

    cmpl-float v7, v7, v2

    if-lez v7, :cond_5

    goto :goto_2

    :cond_5
    if-gez v6, :cond_6

    sub-float/2addr p1, v0

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_6

    sub-float p1, v0, v1

    goto :goto_3

    :cond_6
    move p1, v5

    :goto_3
    invoke-virtual {v4}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/w0;->k(F)V

    iput-object p2, p0, Landroidx/compose/foundation/text/Y0;->d:LA/c;

    :goto_4
    invoke-virtual {v4}, Landroidx/compose/runtime/w0;->j()F

    move-result p1

    invoke-static {p1, v5, p4}, Lx2/e;->l(FFF)F

    move-result p1

    invoke-virtual {v4, p1}, Landroidx/compose/runtime/w0;->k(F)V

    iget-object p0, p0, Landroidx/compose/foundation/text/Y0;->c:Landroidx/compose/runtime/x0;

    invoke-virtual {p0, p3}, Landroidx/compose/runtime/x0;->k(I)V

    return-void
.end method
