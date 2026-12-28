.class public final synthetic Lspace/flip/flow/ui/player/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lspace/flip/flow/ui/player/t;->c:I

    iput-boolean p2, p0, Lspace/flip/flow/ui/player/t;->n:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lspace/flip/flow/ui/player/t;->c:I

    check-cast p1, Landroidx/compose/ui/graphics/w;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lspace/flip/flow/ui/player/t;->n:Z

    if-eqz p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    check-cast p1, Landroidx/compose/ui/graphics/M;

    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/M;->j(F)V

    :goto_1
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lspace/flip/flow/ui/player/t;->n:Z

    if-eqz p0, :cond_1

    const/high16 p0, -0x40800000    # -1.0f

    goto :goto_2

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_2
    check-cast p1, Landroidx/compose/ui/graphics/M;

    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/M;->j(F)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
