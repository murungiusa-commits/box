.class public final Landroidx/compose/runtime/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/g;


# static fields
.field public static final c:Landroidx/compose/runtime/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/runtime/h0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroidx/compose/runtime/h0;-><init>(I)V

    sput-object v0, Landroidx/compose/runtime/g;->c:Landroidx/compose/runtime/h0;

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

.method public final getKey()La4/h;
    .locals 0

    sget-object p0, Landroidx/compose/runtime/g;->c:Landroidx/compose/runtime/h0;

    return-object p0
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
