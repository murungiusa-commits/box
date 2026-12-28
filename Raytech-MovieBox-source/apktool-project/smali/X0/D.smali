.class public final synthetic LX0/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:LX0/r;

.field public final synthetic o:LX0/w;

.field public final synthetic p:Ljava/io/IOException;

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX0/r;LX0/w;Ljava/io/IOException;ZI)V
    .locals 0

    iput p7, p0, LX0/D;->c:I

    iput-object p1, p0, LX0/D;->r:Ljava/lang/Object;

    iput-object p2, p0, LX0/D;->s:Ljava/lang/Object;

    iput-object p3, p0, LX0/D;->n:LX0/r;

    iput-object p4, p0, LX0/D;->o:LX0/w;

    iput-object p5, p0, LX0/D;->p:Ljava/io/IOException;

    iput-boolean p6, p0, LX0/D;->q:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, LX0/D;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX0/D;->r:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/c1;

    iget-object v1, p0, LX0/D;->s:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v0, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/T;

    iget-object v2, v0, Landroidx/media3/exoplayer/T;->h:LR0/h;

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LX0/A;

    iget-object v5, p0, LX0/D;->n:LX0/r;

    iget-object v6, p0, LX0/D;->o:LX0/w;

    iget-object v7, p0, LX0/D;->p:Ljava/io/IOException;

    iget-boolean v8, p0, LX0/D;->q:Z

    invoke-virtual/range {v2 .. v8}, LR0/h;->h(ILX0/A;LX0/r;LX0/w;Ljava/io/IOException;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX0/D;->r:Ljava/lang/Object;

    check-cast v0, LT0/g;

    iget v2, v0, LT0/g;->a:I

    iget-object v3, v0, LT0/g;->b:LX0/A;

    iget-object v1, p0, LX0/D;->s:Ljava/lang/Object;

    iget-object v4, p0, LX0/D;->n:LX0/r;

    iget-object v5, p0, LX0/D;->o:LX0/w;

    iget-object v6, p0, LX0/D;->p:Ljava/io/IOException;

    iget-boolean v7, p0, LX0/D;->q:Z

    invoke-interface/range {v1 .. v7}, LX0/F;->h(ILX0/A;LX0/r;LX0/w;Ljava/io/IOException;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
