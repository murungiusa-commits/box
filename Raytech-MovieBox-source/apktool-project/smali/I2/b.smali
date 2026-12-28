.class public final LI2/b;
.super Lcom/google/android/gms/common/api/f;
.source "SourceFile"


# static fields
.field public static final j:Landroidx/compose/foundation/text/c1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LD2/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LA2/u;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LA2/u;-><init>(I)V

    new-instance v2, Landroidx/compose/foundation/text/c1;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, Landroidx/compose/foundation/text/c1;-><init>(Ljava/lang/String;LD4/l;LD2/g;)V

    sput-object v2, LI2/b;->j:Landroidx/compose/foundation/text/c1;

    return-void
.end method
