.class public final Lk/f;
.super Lj/m;
.source "SourceFile"


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lk/i;


# direct methods
.method public constructor <init>(Lk/i;Landroid/content/Context;Lj/h;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Lk/f;->l:I

    .line 1
    iput-object p1, p0, Lk/f;->m:Lk/i;

    const v6, 0x7f040020

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 2
    invoke-direct/range {v1 .. v7}, Lj/m;-><init>(Landroid/content/Context;Lj/h;Landroid/view/View;ZII)V

    const p0, 0x800005

    .line 3
    iput p0, v1, Lj/m;->f:I

    .line 4
    iget-object p0, p1, Lk/i;->H:Li0/o;

    .line 5
    iput-object p0, v1, Lj/m;->h:Lj/n;

    .line 6
    iget-object p1, v1, Lj/m;->i:Lj/j;

    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1, p0}, Lj/o;->j(Lj/n;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lk/i;Landroid/content/Context;Lj/s;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Lk/f;->l:I

    .line 8
    iput-object p1, p0, Lk/f;->m:Lk/i;

    const v6, 0x7f040020

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 9
    invoke-direct/range {v1 .. v7}, Lj/m;-><init>(Landroid/content/Context;Lj/h;Landroid/view/View;ZII)V

    .line 10
    iget-object p0, v3, Lj/s;->w:Lj/i;

    .line 11
    iget p0, p0, Lj/i;->x:I

    const/16 p2, 0x20

    and-int/2addr p0, p2

    if-ne p0, p2, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p1, Lk/i;->t:Lk/h;

    if-nez p0, :cond_1

    .line 13
    iget-object p0, p1, Lk/i;->s:Landroidx/appcompat/widget/ActionMenuView;

    .line 14
    :cond_1
    iput-object p0, v1, Lj/m;->e:Landroid/view/View;

    .line 15
    :goto_0
    iget-object p0, p1, Lk/i;->H:Li0/o;

    .line 16
    iput-object p0, v1, Lj/m;->h:Lj/n;

    .line 17
    iget-object p1, v1, Lj/m;->i:Lj/j;

    if-eqz p1, :cond_2

    .line 18
    invoke-interface {p1, p0}, Lj/o;->j(Lj/n;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget v0, p0, Lk/f;->l:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk/f;->m:Lk/i;

    iget-object v1, v0, Lk/i;->o:Lj/h;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lj/h;->c(Z)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lk/i;->D:Lk/f;

    invoke-super {p0}, Lj/m;->c()V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, Lk/f;->m:Lk/i;

    iput-object v0, v1, Lk/i;->E:Lk/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Lj/m;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
