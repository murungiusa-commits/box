.class public final Lv0/o;
.super La/a;
.source "SourceFile"


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lv0/t;


# direct methods
.method public constructor <init>(Lv0/p;Lv0/o;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lv0/o;->u:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lv0/o;->v:Lv0/t;

    return-void
.end method

.method public constructor <init>(Lv0/t;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv0/o;->u:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv0/o;->v:Lv0/t;

    return-void
.end method


# virtual methods
.method public final S(I)Landroid/view/View;
    .locals 2

    iget v0, p0, Lv0/o;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lv0/o;->v:Lv0/t;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " does not have a view"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p0, p0, Lv0/o;->v:Lv0/t;

    check-cast p0, Lv0/p;

    iget-object p0, p0, Lv0/p;->p0:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final T()Z
    .locals 1

    iget v0, p0, Lv0/o;->u:I

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    iget-object p0, p0, Lv0/o;->v:Lv0/t;

    check-cast p0, Lv0/p;

    iget-boolean p0, p0, Lv0/p;->t0:Z

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
