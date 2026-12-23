.class public final LA2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final n:I

.field public final o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, LA2/z;->c:I

    iput-object p1, p0, LA2/z;->o:Ljava/lang/Object;

    iput p2, p0, LA2/z;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 0

    const/4 p3, 0x3

    iput p3, p0, LA2/z;->c:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string p3, "initCallbacks cannot be null"

    invoke-static {p1, p3}, Lk4/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, LA2/z;->o:Ljava/lang/Object;

    .line 5
    iput p2, p0, LA2/z;->n:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LA2/z;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA2/z;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget p0, p0, LA2/z;->n:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p0, v2, :cond_0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0/f;

    invoke-virtual {p0}, Lq0/f;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0/f;

    invoke-virtual {p0}, Lq0/f;->b()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, LA2/z;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/g1;

    iget-object v0, v0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v0, LK0/y;

    if-eqz v0, :cond_2

    iget p0, p0, LA2/z;->n:I

    invoke-virtual {v0, p0}, LK0/y;->n(I)V

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, LA2/z;->o:Ljava/lang/Object;

    check-cast v0, LE2/r;

    iget p0, p0, LA2/z;->n:I

    invoke-virtual {v0, p0}, LE2/r;->g(I)V

    return-void

    :pswitch_2
    iget-object v0, p0, LA2/z;->o:Ljava/lang/Object;

    check-cast v0, LA2/D;

    iget-object v0, v0, LA2/D;->N:Lw2/F;

    iget p0, p0, LA2/z;->n:I

    invoke-virtual {v0, p0}, Lw2/F;->b(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
