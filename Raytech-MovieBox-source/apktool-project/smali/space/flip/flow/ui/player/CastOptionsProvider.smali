.class public final Lspace/flip/flow/ui/player/CastOptionsProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdditionalSessionProviders(Landroid/content/Context;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/cast/e;",
            ">;"
        }
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getCastOptions(Landroid/content/Context;)Lw2/b;
    .locals 19

    const-string v0, "context"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lv2/i;

    invoke-direct {v5}, Lv2/i;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/cast/z;->zzb()Lcom/google/android/gms/internal/cast/z;

    move-result-object v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/cast/z;->zzb()Lcom/google/android/gms/internal/cast/z;

    invoke-static {}, Lcom/google/android/gms/internal/cast/z;->zzb()Lcom/google/android/gms/internal/cast/z;

    sget-object v1, Lw2/b;->E:Lx2/a;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/cast/z;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v17, Lw2/b;->C:Lw2/B;

    sget-object v18, Lw2/b;->D:Lw2/C;

    new-instance v1, Lw2/b;

    move-object v7, v0

    check-cast v7, Lx2/a;

    const/4 v12, 0x0

    const/16 v16, 0x0

    const-string v2, "CC1AD845"

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-wide v9, 0x3fa99999a0000000L    # 0.05000000074505806

    const/4 v11, 0x0

    const/4 v13, 0x0

    move v8, v6

    move v15, v6

    invoke-direct/range {v1 .. v18}, Lw2/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ZLv2/i;ZLx2/a;ZDZZZLjava/util/ArrayList;ZZLw2/B;Lw2/C;)V

    return-object v1
.end method
