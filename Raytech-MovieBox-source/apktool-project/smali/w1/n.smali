.class public final Lw1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LA4/i;

.field public static final e:LA4/i;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/common/base/d;

    const/16 v1, 0x3a

    invoke-direct {v0, v1}, Lcom/google/common/base/d;-><init>(C)V

    new-instance v1, LA4/i;

    new-instance v2, Landroidx/compose/animation/core/g1;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v3}, Landroidx/compose/animation/core/g1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, LA4/i;-><init>(Landroidx/compose/animation/core/g1;)V

    sput-object v1, Lw1/n;->d:LA4/i;

    new-instance v0, Lcom/google/common/base/d;

    const/16 v1, 0x2a

    invoke-direct {v0, v1}, Lcom/google/common/base/d;-><init>(C)V

    new-instance v1, LA4/i;

    new-instance v2, Landroidx/compose/animation/core/g1;

    invoke-direct {v2, v0, v3}, Landroidx/compose/animation/core/g1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, LA4/i;-><init>(Landroidx/compose/animation/core/g1;)V

    sput-object v1, Lw1/n;->e:LA4/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw1/n;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lw1/n;->b:I

    return-void
.end method
