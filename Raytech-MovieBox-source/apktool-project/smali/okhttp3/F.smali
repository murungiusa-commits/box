.class public final Lokhttp3/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final c:Lokhttp3/B;

.field public final n:Lokhttp3/z;

.field public final o:Ljava/lang/String;

.field public final p:I

.field public final q:Lokhttp3/o;

.field public final r:Lokhttp3/p;

.field public final s:Lokhttp3/H;

.field public final t:Lokhttp3/F;

.field public final u:Lokhttp3/F;

.field public final v:Lokhttp3/F;

.field public final w:J

.field public final x:J

.field public final y:LO0/m;

.field public z:Lokhttp3/c;


# direct methods
.method public constructor <init>(Lokhttp3/B;Lokhttp3/z;Ljava/lang/String;ILokhttp3/o;Lokhttp3/p;Lokhttp3/H;Lokhttp3/F;Lokhttp3/F;Lokhttp3/F;JJLO0/m;)V
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/F;->c:Lokhttp3/B;

    iput-object p2, p0, Lokhttp3/F;->n:Lokhttp3/z;

    iput-object p3, p0, Lokhttp3/F;->o:Ljava/lang/String;

    iput p4, p0, Lokhttp3/F;->p:I

    iput-object p5, p0, Lokhttp3/F;->q:Lokhttp3/o;

    iput-object p6, p0, Lokhttp3/F;->r:Lokhttp3/p;

    iput-object p7, p0, Lokhttp3/F;->s:Lokhttp3/H;

    iput-object p8, p0, Lokhttp3/F;->t:Lokhttp3/F;

    iput-object p9, p0, Lokhttp3/F;->u:Lokhttp3/F;

    iput-object p10, p0, Lokhttp3/F;->v:Lokhttp3/F;

    iput-wide p11, p0, Lokhttp3/F;->w:J

    iput-wide p13, p0, Lokhttp3/F;->x:J

    move-object/from16 p1, p15

    iput-object p1, p0, Lokhttp3/F;->y:LO0/m;

    return-void
.end method

.method public static b(Ljava/lang/String;Lokhttp3/F;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lokhttp3/F;->r:Lokhttp3/p;

    invoke-virtual {p1, p0}, Lokhttp3/p;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final c()Z
    .locals 2

    const/16 v0, 0xc8

    const/4 v1, 0x0

    iget p0, p0, Lokhttp3/F;->p:I

    if-gt v0, p0, :cond_0

    const/16 v0, 0x12c

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final close()V
    .locals 1

    iget-object p0, p0, Lokhttp3/F;->s:Lokhttp3/H;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lokhttp3/H;->close()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "response is not eligible for a body and must not be closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()Lokhttp3/E;
    .locals 3

    new-instance v0, Lokhttp3/E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lokhttp3/F;->c:Lokhttp3/B;

    iput-object v1, v0, Lokhttp3/E;->a:Lokhttp3/B;

    iget-object v1, p0, Lokhttp3/F;->n:Lokhttp3/z;

    iput-object v1, v0, Lokhttp3/E;->b:Lokhttp3/z;

    iget v1, p0, Lokhttp3/F;->p:I

    iput v1, v0, Lokhttp3/E;->c:I

    iget-object v1, p0, Lokhttp3/F;->o:Ljava/lang/String;

    iput-object v1, v0, Lokhttp3/E;->d:Ljava/lang/String;

    iget-object v1, p0, Lokhttp3/F;->q:Lokhttp3/o;

    iput-object v1, v0, Lokhttp3/E;->e:Lokhttp3/o;

    iget-object v1, p0, Lokhttp3/F;->r:Lokhttp3/p;

    invoke-virtual {v1}, Lokhttp3/p;->m()LL1/x;

    move-result-object v1

    iput-object v1, v0, Lokhttp3/E;->f:LL1/x;

    iget-object v1, p0, Lokhttp3/F;->s:Lokhttp3/H;

    iput-object v1, v0, Lokhttp3/E;->g:Lokhttp3/H;

    iget-object v1, p0, Lokhttp3/F;->t:Lokhttp3/F;

    iput-object v1, v0, Lokhttp3/E;->h:Lokhttp3/F;

    iget-object v1, p0, Lokhttp3/F;->u:Lokhttp3/F;

    iput-object v1, v0, Lokhttp3/E;->i:Lokhttp3/F;

    iget-object v1, p0, Lokhttp3/F;->v:Lokhttp3/F;

    iput-object v1, v0, Lokhttp3/E;->j:Lokhttp3/F;

    iget-wide v1, p0, Lokhttp3/F;->w:J

    iput-wide v1, v0, Lokhttp3/E;->k:J

    iget-wide v1, p0, Lokhttp3/F;->x:J

    iput-wide v1, v0, Lokhttp3/E;->l:J

    iget-object p0, p0, Lokhttp3/F;->y:LO0/m;

    iput-object p0, v0, Lokhttp3/E;->m:LO0/m;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lokhttp3/F;->n:Lokhttp3/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lokhttp3/F;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/F;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lokhttp3/F;->c:Lokhttp3/B;

    iget-object p0, p0, Lokhttp3/B;->a:Lokhttp3/r;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
