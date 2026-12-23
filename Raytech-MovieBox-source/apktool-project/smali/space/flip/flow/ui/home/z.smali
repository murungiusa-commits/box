.class public final synthetic Lspace/flip/flow/ui/home/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Li4/a;

.field public final synthetic n:Li4/a;

.field public final synthetic o:Z

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Li4/a;Li4/a;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/home/z;->c:Li4/a;

    iput-object p2, p0, Lspace/flip/flow/ui/home/z;->n:Li4/a;

    iput-boolean p3, p0, Lspace/flip/flow/ui/home/z;->o:Z

    iput p4, p0, Lspace/flip/flow/ui/home/z;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lspace/flip/flow/ui/home/z;->p:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result p2

    iget-object v0, p0, Lspace/flip/flow/ui/home/z;->c:Li4/a;

    iget-object v1, p0, Lspace/flip/flow/ui/home/z;->n:Li4/a;

    iget-boolean p0, p0, Lspace/flip/flow/ui/home/z;->o:Z

    invoke-static {v0, v1, p0, p1, p2}, Lspace/flip/flow/ui/home/b;->n(Li4/a;Li4/a;ZLandroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
