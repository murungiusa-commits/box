.class public final Lo3/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Lo3/d;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Lo3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/m;->a:Ljava/util/HashMap;

    iput-object p2, p0, Lo3/m;->b:Lo3/d;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lo3/m;->c:Z

    return-void
.end method
