.class public final LA2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA2/p;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:LA2/p;

.field public final synthetic o:LA2/o;


# direct methods
.method public synthetic constructor <init>(LA2/o;LA2/p;I)V
    .locals 0

    iput p3, p0, LA2/l;->c:I

    iput-object p1, p0, LA2/l;->o:LA2/o;

    iput-object p2, p0, LA2/l;->n:LA2/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;JILjava/lang/Object;JJ)V
    .locals 13

    iget v0, p0, LA2/l;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA2/l;->n:LA2/p;

    if-eqz v0, :cond_2

    const/16 v0, 0x7d1

    move/from16 v5, p4

    if-ne v5, v0, :cond_1

    iget-object v1, p0, LA2/l;->o:LA2/o;

    iget v2, v1, LA2/o;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v1, LA2/s;->a:Ljava/lang/Object;

    check-cast v3, LA2/b;

    iget-object v4, v3, LA2/b;->a:Ljava/lang/String;

    const-string v5, "Possibility of local queue out of sync with receiver queue. Refetching sequence number. Current Local Sequence Number = %d"

    invoke-virtual {v3, v5, v2}, LA2/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v1, LA2/o;->h:Li0/o;

    iget-object v1, v1, Li0/o;->n:Ljava/lang/Object;

    check-cast v1, Lx2/g;

    iget-object v1, v1, Lx2/g;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/D;

    iget v3, v2, Lw2/D;->a:I

    packed-switch v3, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    iget-object v2, v2, Lw2/D;->b:Ljava/lang/Object;

    check-cast v2, Lx2/c;

    invoke-virtual {v2}, Lx2/c;->d()V

    goto :goto_0

    :cond_0
    move v7, v0

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    iget-object v3, p0, LA2/l;->n:LA2/p;

    move-object v4, p1

    move-wide v5, p2

    move-object/from16 v8, p5

    move-wide/from16 v9, p6

    move-wide/from16 v11, p8

    invoke-interface/range {v3 .. v12}, LA2/p;->e(Ljava/lang/String;JILjava/lang/Object;JJ)V

    :cond_2
    return-void

    :pswitch_1
    move/from16 v5, p4

    iget-object v0, p0, LA2/l;->o:LA2/o;

    const/4 v1, 0x0

    iput-object v1, v0, LA2/o;->g:Ljava/lang/Long;

    iget-object v1, p0, LA2/l;->n:LA2/p;

    if-eqz v1, :cond_3

    move-object v2, p1

    move-wide v3, p2

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-interface/range {v1 .. v10}, LA2/p;->e(Ljava/lang/String;JILjava/lang/Object;JJ)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/String;JJJ)V
    .locals 8

    iget v0, p0, LA2/l;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA2/l;->n:LA2/p;

    if-eqz p0, :cond_0

    invoke-interface/range {p0 .. p7}, LA2/p;->j(Ljava/lang/String;JJJ)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LA2/l;->n:LA2/p;

    if-eqz v0, :cond_1

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide v6, p6

    invoke-interface/range {v0 .. v7}, LA2/p;->j(Ljava/lang/String;JJJ)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
