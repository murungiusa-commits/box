.class public final synthetic Lspace/flip/flow/ui/library/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Ljava/util/List;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/library/b0;->c:Ljava/util/List;

    iput-object p2, p0, Lspace/flip/flow/ui/library/b0;->n:Ljava/util/List;

    iput p3, p0, Lspace/flip/flow/ui/library/b0;->o:I

    iput p4, p0, Lspace/flip/flow/ui/library/b0;->p:I

    iput p5, p0, Lspace/flip/flow/ui/library/b0;->q:I

    iput p6, p0, Lspace/flip/flow/ui/library/b0;->r:I

    iput p7, p0, Lspace/flip/flow/ui/library/b0;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lspace/flip/flow/ui/library/b0;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v6

    iget-object v0, p0, Lspace/flip/flow/ui/library/b0;->c:Ljava/util/List;

    iget-object v1, p0, Lspace/flip/flow/ui/library/b0;->n:Ljava/util/List;

    iget v2, p0, Lspace/flip/flow/ui/library/b0;->o:I

    iget v3, p0, Lspace/flip/flow/ui/library/b0;->p:I

    iget v4, p0, Lspace/flip/flow/ui/library/b0;->q:I

    iget v7, p0, Lspace/flip/flow/ui/library/b0;->s:I

    invoke-static/range {v0 .. v7}, Lspace/flip/flow/ui/library/a;->a(Ljava/util/List;Ljava/util/List;IIILandroidx/compose/runtime/n;II)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
