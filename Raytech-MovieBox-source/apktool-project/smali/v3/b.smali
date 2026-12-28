.class public final Lv3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Comparable;

.field public final c:Lq3/f;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lq3/f;Ll3/b;Lq3/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv3/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lv3/b;->c:Lq3/f;

    .line 3
    iput-object p3, p0, Lv3/b;->b:Ljava/lang/Comparable;

    .line 4
    iput-object p2, p0, Lv3/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv3/d;Lq3/G;Ll3/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv3/b;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lv3/b;->b:Ljava/lang/Comparable;

    .line 7
    iput-object p2, p0, Lv3/b;->c:Lq3/f;

    .line 8
    iput-object p3, p0, Lv3/b;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lv3/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv3/b;->d:Ljava/lang/Object;

    check-cast v0, Ll3/a;

    iget-object v1, v0, Ll3/a;->a:Ly3/m;

    iget-object p0, p0, Lv3/b;->b:Ljava/lang/Comparable;

    check-cast p0, Lv3/d;

    sget-object v2, Lv3/d;->VALUE:Lv3/d;

    const/4 v3, 0x1

    const-string v4, ": "

    if-ne p0, v2, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Ll3/a;->b:Ll3/d;

    iget-object v0, v0, Ll3/d;->b:Lq3/h;

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lq3/h;->z()Lq3/h;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, Ly3/m;->c:Ly3/v;

    invoke-interface {p0, v3}, Ly3/v;->s(Z)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Ll3/a;->b:Ll3/d;

    iget-object v6, v6, Ll3/d;->b:Lq3/h;

    if-ne p0, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lq3/h;->z()Lq3/h;

    move-result-object v6

    :goto_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ": { "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v0, Ll3/a;->b:Ll3/d;

    invoke-virtual {p0}, Ll3/d;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, Ly3/m;->c:Ly3/v;

    invoke-interface {p0, v3}, Ly3/v;->s(Z)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lv3/b;->b:Ljava/lang/Comparable;

    check-cast p0, Lq3/h;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ":CANCEL"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
