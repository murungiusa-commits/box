.class public final synthetic Lspace/flip/flow/ui/crash/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroidx/compose/runtime/p0;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/runtime/p0;)V
    .locals 0

    iput p1, p0, Lspace/flip/flow/ui/crash/g;->c:I

    iput-object p2, p0, Lspace/flip/flow/ui/crash/g;->n:Landroidx/compose/runtime/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lspace/flip/flow/ui/crash/g;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Lk4/a;->J(F)I

    move-result p1

    const/4 v0, 0x1

    const/16 v1, 0x78

    invoke-static {p1, v0, v1}, Lx2/e;->m(III)I

    move-result p1

    iget-object p0, p0, Lspace/flip/flow/ui/crash/g;->n:Landroidx/compose/runtime/p0;

    check-cast p0, Landroidx/compose/runtime/x0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/x0;->k(I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x40a00000    # 5.0f

    div-float/2addr p1, v0

    invoke-static {p1}, Lk4/a;->J(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x5

    const/16 v0, 0x6e

    const/16 v1, 0xc8

    invoke-static {p1, v0, v1}, Lx2/e;->m(III)I

    move-result p1

    iget-object p0, p0, Lspace/flip/flow/ui/crash/g;->n:Landroidx/compose/runtime/p0;

    check-cast p0, Landroidx/compose/runtime/x0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/x0;->k(I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x40a00000    # 5.0f

    div-float/2addr p1, v0

    invoke-static {p1}, Lk4/a;->J(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x5

    sget-object v0, Lspace/flip/flow/data/a;->r:Landroidx/compose/runtime/x0;

    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    const/16 v1, 0x64

    invoke-static {p1, v1, v0}, Lx2/e;->m(III)I

    move-result p1

    iget-object p0, p0, Lspace/flip/flow/ui/crash/g;->n:Landroidx/compose/runtime/p0;

    invoke-static {p1, p0}, Lspace/flip/flow/ui/player/h0;->d(ILandroidx/compose/runtime/p0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lspace/flip/flow/ui/crash/g;->n:Landroidx/compose/runtime/p0;

    invoke-static {p0, p1}, Lspace/flip/flow/ui/crash/h;->a(Landroidx/compose/runtime/p0;Z)LX3/w;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
