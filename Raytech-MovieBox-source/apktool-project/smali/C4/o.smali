.class public final LC4/o;
.super Lz4/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:LC4/t;

.field public final synthetic f:I

.field public final synthetic g:LI4/h;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LC4/t;ILI4/h;IZ)V
    .locals 0

    iput-object p2, p0, LC4/o;->e:LC4/t;

    iput p3, p0, LC4/o;->f:I

    iput-object p4, p0, LC4/o;->g:LI4/h;

    iput p5, p0, LC4/o;->h:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lz4/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    :try_start_0
    iget-object v0, p0, LC4/o;->e:LC4/t;

    iget-object v0, v0, LC4/t;->w:LC4/E;

    iget-object v1, p0, LC4/o;->g:LI4/h;

    iget v2, p0, LC4/o;->h:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, LI4/h;->skip(J)V

    iget-object v0, p0, LC4/o;->e:LC4/t;

    iget-object v0, v0, LC4/t;->I:LC4/C;

    iget v1, p0, LC4/o;->f:I

    sget-object v2, LC4/c;->CANCEL:LC4/c;

    invoke-virtual {v0, v1, v2}, LC4/C;->n(ILC4/c;)V

    iget-object v0, p0, LC4/o;->e:LC4/t;

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, LC4/o;->e:LC4/t;

    iget-object v1, v1, LC4/t;->K:Ljava/util/LinkedHashSet;

    iget p0, p0, LC4/o;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
