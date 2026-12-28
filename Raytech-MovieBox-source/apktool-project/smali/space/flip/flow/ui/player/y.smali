.class public final synthetic Lspace/flip/flow/ui/player/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Z

.field public final synthetic n:I

.field public final synthetic o:Li4/a;


# direct methods
.method public synthetic constructor <init>(ZLi4/a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lspace/flip/flow/ui/player/y;->c:Z

    iput p3, p0, Lspace/flip/flow/ui/player/y;->n:I

    iput-object p2, p0, Lspace/flip/flow/ui/player/y;->o:Li4/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x7

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result p2

    iget v0, p0, Lspace/flip/flow/ui/player/y;->n:I

    iget-object v1, p0, Lspace/flip/flow/ui/player/y;->o:Li4/a;

    iget-boolean p0, p0, Lspace/flip/flow/ui/player/y;->c:Z

    invoke-static {v0, p2, p1, v1, p0}, Lspace/flip/flow/ui/player/h0;->C(IILandroidx/compose/runtime/n;Li4/a;Z)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
