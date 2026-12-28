.class public final LN0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/net/Uri;

.field public b:J

.field public c:I

.field public d:[B

.field public e:Ljava/util/Map;

.field public f:J

.field public g:J

.field public h:Ljava/lang/String;

.field public i:I


# virtual methods
.method public final a()LN0/k;
    .locals 15

    iget-object v0, p0, LN0/j;->a:Landroid/net/Uri;

    const-string v1, "The uri must be set."

    invoke-static {v0, v1}, LK0/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LN0/k;

    iget-object v3, p0, LN0/j;->a:Landroid/net/Uri;

    iget-wide v4, p0, LN0/j;->b:J

    iget v6, p0, LN0/j;->c:I

    iget-object v7, p0, LN0/j;->d:[B

    iget-object v8, p0, LN0/j;->e:Ljava/util/Map;

    iget-wide v9, p0, LN0/j;->f:J

    iget-wide v11, p0, LN0/j;->g:J

    iget-object v13, p0, LN0/j;->h:Ljava/lang/String;

    iget v14, p0, LN0/j;->i:I

    invoke-direct/range {v2 .. v14}, LN0/k;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    return-object v2
.end method
