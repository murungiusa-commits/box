.class public final LG/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LG/e;

.field public final b:LG/e;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LG/c;->Lsq2:LG/c;

    new-instance v1, LG/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, LG/e;-><init>(ZLG/c;)V

    iput-object v1, p0, LG/f;->a:LG/e;

    new-instance v1, LG/e;

    invoke-direct {v1, v2, v0}, LG/e;-><init>(ZLG/c;)V

    iput-object v1, p0, LG/f;->b:LG/e;

    return-void
.end method
