.class public final LC4/r;
.super Lz4/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:LC4/t;

.field public final synthetic f:I

.field public final synthetic g:LC4/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;LC4/t;ILC4/c;)V
    .locals 0

    iput-object p2, p0, LC4/r;->e:LC4/t;

    iput p3, p0, LC4/r;->f:I

    iput-object p4, p0, LC4/r;->g:LC4/c;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lz4/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    iget-object v0, p0, LC4/r;->e:LC4/t;

    :try_start_0
    iget v1, p0, LC4/r;->f:I

    iget-object p0, p0, LC4/r;->g:LC4/c;

    const-string v2, "statusCode"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LC4/t;->I:LC4/C;

    invoke-virtual {v2, v1, p0}, LC4/C;->n(ILC4/c;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v0, p0}, LC4/t;->c(Ljava/io/IOException;)V

    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
