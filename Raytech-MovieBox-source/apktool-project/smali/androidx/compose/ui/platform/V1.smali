.class public final Landroidx/compose/ui/platform/V1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/v;


# instance fields
.field public final c:Landroidx/compose/runtime/w0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/w0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Landroidx/compose/runtime/w0;-><init>(F)V

    iput-object v0, p0, Landroidx/compose/ui/platform/V1;->c:Landroidx/compose/runtime/w0;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Li4/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/cast/n;->C(La4/g;Ljava/lang/Object;Li4/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(La4/h;)La4/g;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/cast/n;->D(La4/g;La4/h;)La4/g;

    move-result-object p0

    return-object p0
.end method

.method public final getScaleFactor()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/V1;->c:Landroidx/compose/runtime/w0;

    invoke-virtual {p0}, Landroidx/compose/runtime/w0;->j()F

    move-result p0

    return p0
.end method

.method public final minusKey(La4/h;)La4/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/cast/n;->O(La4/g;La4/h;)La4/i;

    move-result-object p0

    return-object p0
.end method

.method public final plus(La4/i;)La4/i;
    .locals 0

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/cast/n;->S(La4/i;La4/g;)La4/i;

    move-result-object p0

    return-object p0
.end method
