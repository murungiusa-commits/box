.class public abstract Lw4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/common/base/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/common/base/o;

    const-string v1, "NO_OWNER"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw4/d;->a:Lcom/google/common/base/o;

    return-void
.end method

.method public static synthetic a(Lw4/a;)V
    .locals 1

    const/4 v0, 0x0

    check-cast p0, Lw4/c;

    invoke-virtual {p0, v0}, Lw4/c;->g(Ljava/lang/Object;)V

    return-void
.end method
