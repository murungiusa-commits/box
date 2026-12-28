.class public final synthetic Lcoil/compose/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroidx/compose/ui/layout/d0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/d0;I)V
    .locals 0

    iput p2, p0, Lcoil/compose/t;->c:I

    iput-object p1, p0, Lcoil/compose/t;->n:Landroidx/compose/ui/layout/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcoil/compose/t;->c:I

    check-cast p1, Landroidx/compose/ui/layout/c0;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object p0, p0, Lcoil/compose/t;->n:Landroidx/compose/ui/layout/d0;

    invoke-static {p1, p0, v0, v0}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    const/4 v0, 0x0

    iget-object p0, p0, Lcoil/compose/t;->n:Landroidx/compose/ui/layout/d0;

    invoke-static {p1, p0, v0, v0}, Landroidx/compose/ui/layout/c0;->e(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
