.class public final synthetic Lspace/flip/flow/ui/home/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Lspace/flip/flow/ui/home/Z;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lspace/flip/flow/ui/home/Z;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/home/y;->c:Lspace/flip/flow/ui/home/Z;

    iput p2, p0, Lspace/flip/flow/ui/home/y;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lspace/flip/flow/ui/home/y;->n:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result p2

    iget-object p0, p0, Lspace/flip/flow/ui/home/y;->c:Lspace/flip/flow/ui/home/Z;

    invoke-static {p0, p1, p2}, Lspace/flip/flow/ui/home/b;->l(Lspace/flip/flow/ui/home/Z;Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
