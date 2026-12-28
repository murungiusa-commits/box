.class public final Lq3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/s;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Lq3/h;

.field public final synthetic o:J

.field public final synthetic p:Lt3/k;

.field public final synthetic q:Lq3/m;


# direct methods
.method public synthetic constructor <init>(Lq3/m;Lq3/h;JLt3/k;I)V
    .locals 0

    iput p6, p0, Lq3/i;->c:I

    iput-object p1, p0, Lq3/i;->q:Lq3/m;

    iput-object p2, p0, Lq3/i;->n:Lq3/h;

    iput-wide p3, p0, Lq3/i;->o:J

    iput-object p5, p0, Lq3/i;->p:Lt3/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lq3/i;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Lq3/m;->c(Ljava/lang/String;Ljava/lang/String;)Ll3/b;

    move-result-object p1

    iget-object p2, p0, Lq3/i;->q:Lq3/m;

    const-string v0, "setValue"

    iget-object v1, p0, Lq3/i;->n:Lq3/h;

    invoke-static {p2, v0, v1, p1}, Lq3/m;->d(Lq3/m;Ljava/lang/String;Lq3/h;Ll3/b;)V

    iget-wide v2, p0, Lq3/i;->o:J

    invoke-static {p2, v2, v3, v1, p1}, Lq3/m;->e(Lq3/m;JLq3/h;Ll3/b;)V

    iget-object p0, p0, Lq3/i;->p:Lt3/k;

    invoke-virtual {p2, p0, p1, v1}, Lq3/m;->g(Lt3/k;Ll3/b;Lq3/h;)V

    return-void

    :pswitch_0
    invoke-static {p1, p2}, Lq3/m;->c(Ljava/lang/String;Ljava/lang/String;)Ll3/b;

    move-result-object p1

    iget-object p2, p0, Lq3/i;->q:Lq3/m;

    const-string v0, "updateChildren"

    iget-object v1, p0, Lq3/i;->n:Lq3/h;

    invoke-static {p2, v0, v1, p1}, Lq3/m;->d(Lq3/m;Ljava/lang/String;Lq3/h;Ll3/b;)V

    iget-wide v2, p0, Lq3/i;->o:J

    invoke-static {p2, v2, v3, v1, p1}, Lq3/m;->e(Lq3/m;JLq3/h;Ll3/b;)V

    iget-object p0, p0, Lq3/i;->p:Lt3/k;

    invoke-virtual {p2, p0, p1, v1}, Lq3/m;->g(Lt3/k;Ll3/b;Lq3/h;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
