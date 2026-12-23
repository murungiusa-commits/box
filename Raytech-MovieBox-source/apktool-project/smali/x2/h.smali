.class public final Lx2/h;
.super Lx2/m;
.source "SourceFile"


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Lx2/g;


# direct methods
.method public constructor <init>(Lx2/g;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lx2/h;->x:I

    .line 2
    iput-object p1, p0, Lx2/h;->y:Lx2/g;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lx2/m;-><init>(Lx2/g;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lx2/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx2/h;->x:I

    iput-object p1, p0, Lx2/h;->y:Lx2/g;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lx2/m;-><init>(Lx2/g;Z)V

    return-void
.end method


# virtual methods
.method public final S()V
    .locals 8

    iget v0, p0, Lx2/h;->x:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx2/h;->y:Lx2/g;

    iget-object v0, v0, Lx2/g;->c:LA2/o;

    invoke-virtual {p0}, Lx2/m;->T()LA2/p;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, LA2/s;->j()J

    move-result-wide v2

    :try_start_0
    const-string v4, "requestId"

    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "type"

    const-string v5, "PLAY"

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "mediaSessionId"

    invoke-virtual {v0}, LA2/o;->w()J

    move-result-wide v5

    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3}, LA2/s;->k(Ljava/lang/String;J)V

    iget-object v0, v0, LA2/o;->l:LA2/r;

    invoke-virtual {v0, v2, v3, p0}, LA2/r;->a(JLA2/p;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lx2/h;->y:Lx2/g;

    iget-object v0, v0, Lx2/g;->c:LA2/o;

    invoke-virtual {p0}, Lx2/m;->T()LA2/p;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, LA2/s;->j()J

    move-result-wide v2

    :try_start_1
    const-string v4, "requestId"

    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "type"

    const-string v5, "PAUSE"

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "mediaSessionId"

    invoke-virtual {v0}, LA2/o;->w()J

    move-result-wide v5

    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3}, LA2/s;->k(Ljava/lang/String;J)V

    iget-object v0, v0, LA2/o;->k:LA2/r;

    invoke-virtual {v0, v2, v3, p0}, LA2/r;->a(JLA2/p;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lx2/h;->y:Lx2/g;

    iget-object v0, v0, Lx2/g;->c:LA2/o;

    invoke-virtual {p0}, Lx2/m;->T()LA2/p;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, LA2/s;->j()J

    move-result-wide v2

    :try_start_2
    const-string v4, "requestId"

    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "type"

    const-string v5, "QUEUE_GET_ITEM_IDS"

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "mediaSessionId"

    invoke-virtual {v0}, LA2/o;->w()J

    move-result-wide v5

    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3}, LA2/s;->k(Ljava/lang/String;J)V

    iget-object v0, v0, LA2/o;->r:LA2/r;

    invoke-virtual {v0, v2, v3, p0}, LA2/r;->a(JLA2/p;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lx2/h;->y:Lx2/g;

    iget-object v0, v0, Lx2/g;->c:LA2/o;

    invoke-virtual {p0}, Lx2/m;->T()LA2/p;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, LA2/o;->l(LA2/p;I)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lx2/h;->y:Lx2/g;

    iget-object v0, v0, Lx2/g;->c:LA2/o;

    invoke-virtual {p0}, Lx2/m;->T()LA2/p;

    move-result-object p0

    const/4 v1, -0x1

    invoke-virtual {v0, p0, v1}, LA2/o;->l(LA2/p;I)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lx2/h;->y:Lx2/g;

    iget-object v0, v0, Lx2/g;->c:LA2/o;

    invoke-virtual {p0}, Lx2/m;->T()LA2/p;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, LA2/s;->j()J

    move-result-wide v2

    :try_start_3
    const-string v4, "requestId"

    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "type"

    const-string v5, "GET_STATUS"

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v0, LA2/o;->f:Lv2/q;

    if-eqz v4, :cond_0

    const-string v5, "mediaSessionId"

    iget-wide v6, v4, Lv2/q;->n:J

    invoke-virtual {v1, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3}, LA2/s;->k(Ljava/lang/String;J)V

    iget-object v0, v0, LA2/o;->p:LA2/r;

    invoke-virtual {v0, v2, v3, p0}, LA2/r;->a(JLA2/p;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
