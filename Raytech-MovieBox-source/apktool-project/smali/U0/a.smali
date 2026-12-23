.class public final LU0/a;
.super LQ0/h;
.source "SourceFile"


# instance fields
.field public p:Landroid/graphics/Bitmap;

.field public final synthetic q:LU0/b;


# direct methods
.method public constructor <init>(LU0/b;)V
    .locals 0

    invoke-direct {p0}, LQ0/a;-><init>()V

    iput-object p1, p0, LU0/a;->q:LU0/b;

    return-void
.end method


# virtual methods
.method public final m()V
    .locals 1

    iget-object v0, p0, LU0/a;->q:LU0/b;

    invoke-virtual {v0, p0}, LU0/b;->k(LQ0/h;)V

    return-void
.end method
