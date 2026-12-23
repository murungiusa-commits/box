.class public final synthetic Lkotlin/text/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/runtime/r0;Li4/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lkotlin/text/h;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkotlin/text/h;->n:I

    iput-object p3, p0, Lkotlin/text/h;->o:Ljava/lang/Object;

    iput-object p2, p0, Lkotlin/text/h;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Li4/e;ILandroidx/compose/runtime/p0;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lkotlin/text/h;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/text/h;->o:Ljava/lang/Object;

    iput p2, p0, Lkotlin/text/h;->n:I

    iput-object p3, p0, Lkotlin/text/h;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/text/k;Ljava/lang/CharSequence;I)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lkotlin/text/h;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/text/h;->o:Ljava/lang/Object;

    iput-object p2, p0, Lkotlin/text/h;->p:Ljava/lang/Object;

    iput p3, p0, Lkotlin/text/h;->n:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkotlin/text/h;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkotlin/text/h;->o:Ljava/lang/Object;

    check-cast v0, Li4/e;

    iget-object v1, p0, Lkotlin/text/h;->p:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/p0;

    check-cast v1, Landroidx/compose/runtime/x0;

    invoke-virtual {v1}, Landroidx/compose/runtime/x0;->j()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Lkotlin/text/h;->n:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lkotlin/text/h;->o:Ljava/lang/Object;

    check-cast v0, Li4/c;

    iget-object v1, p0, Lkotlin/text/h;->p:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/r0;

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/t;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    iget p0, p0, Lkotlin/text/h;->n:I

    invoke-static {v1, v2, p0}, Lx2/e;->m(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lkotlin/text/h;->o:Ljava/lang/Object;

    check-cast v0, Lkotlin/text/k;

    iget-object v1, p0, Lkotlin/text/h;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget p0, p0, Lkotlin/text/h;->n:I

    invoke-static {v0, v1, p0}, Lkotlin/text/k;->a(Lkotlin/text/k;Ljava/lang/CharSequence;I)Lkotlin/text/e;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
