.class public abstract Lt/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq/e;

.field public static final b:Lq/e;

.field public static final c:Lq/e;

.field public static final d:Lq/e;

.field public static final e:Lq/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x403c000000000000L    # 28.0

    double-to-float v0, v0

    invoke-static {v0}, Lq/f;->b(F)Lq/e;

    move-result-object v0

    sput-object v0, Lt/v;->a:Lq/e;

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    double-to-float v0, v0

    invoke-static {v0}, Lq/f;->b(F)Lq/e;

    move-result-object v0

    sput-object v0, Lt/v;->b:Lq/e;

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    double-to-float v0, v0

    invoke-static {v0}, Lq/f;->b(F)Lq/e;

    move-result-object v0

    sput-object v0, Lt/v;->c:Lq/e;

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    double-to-float v0, v0

    invoke-static {v0}, Lq/f;->b(F)Lq/e;

    move-result-object v0

    sput-object v0, Lt/v;->d:Lq/e;

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    double-to-float v0, v0

    invoke-static {v0}, Lq/f;->b(F)Lq/e;

    move-result-object v0

    sput-object v0, Lt/v;->e:Lq/e;

    return-void
.end method
