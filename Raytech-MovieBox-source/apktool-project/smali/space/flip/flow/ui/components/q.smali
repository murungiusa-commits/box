.class public final synthetic Lspace/flip/flow/ui/components/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Ljava/util/List;

.field public final synthetic n:I

.field public final synthetic o:Li4/c;

.field public final synthetic p:I

.field public final synthetic q:Li4/c;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILi4/c;ILi4/c;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/q;->c:Ljava/util/List;

    iput p2, p0, Lspace/flip/flow/ui/components/q;->n:I

    iput-object p3, p0, Lspace/flip/flow/ui/components/q;->o:Li4/c;

    iput p4, p0, Lspace/flip/flow/ui/components/q;->p:I

    iput-object p5, p0, Lspace/flip/flow/ui/components/q;->q:Li4/c;

    iput p7, p0, Lspace/flip/flow/ui/components/q;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v6

    iget-object v0, p0, Lspace/flip/flow/ui/components/q;->c:Ljava/util/List;

    iget v1, p0, Lspace/flip/flow/ui/components/q;->n:I

    iget-object v2, p0, Lspace/flip/flow/ui/components/q;->o:Li4/c;

    iget v3, p0, Lspace/flip/flow/ui/components/q;->p:I

    iget-object v4, p0, Lspace/flip/flow/ui/components/q;->q:Li4/c;

    iget v7, p0, Lspace/flip/flow/ui/components/q;->r:I

    invoke-static/range {v0 .. v7}, Lspace/flip/flow/ui/components/x;->d(Ljava/util/List;ILi4/c;ILi4/c;Landroidx/compose/runtime/n;II)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
