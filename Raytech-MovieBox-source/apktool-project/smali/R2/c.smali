.class public abstract LR2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LD2/c;

.field public static final b:[LD2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LD2/c;

    const-string v1, "CLIENT_TELEMETRY"

    invoke-direct {v0, v1}, LD2/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LR2/c;->a:LD2/c;

    filled-new-array {v0}, [LD2/c;

    move-result-object v0

    sput-object v0, LR2/c;->b:[LD2/c;

    return-void
.end method
