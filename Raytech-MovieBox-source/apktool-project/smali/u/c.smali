.class public final Lu/c;
.super LD4/l;
.source "SourceFile"


# instance fields
.field public final u:Lu/J;

.field public final v:Lu/J;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu/J;

    invoke-direct {v0}, Lu/J;-><init>()V

    iput-object v0, p0, Lu/c;->u:Lu/J;

    new-instance v0, Lu/J;

    invoke-direct {v0}, Lu/J;-><init>()V

    iput-object v0, p0, Lu/c;->v:Lu/J;

    return-void
.end method
