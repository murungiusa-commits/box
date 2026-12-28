.class public final synthetic Lspace/flip/flow/ui/components/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:I

.field public final synthetic p:Li4/c;

.field public final synthetic q:Li4/a;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILi4/c;Li4/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/J;->c:Ljava/lang/String;

    iput-object p2, p0, Lspace/flip/flow/ui/components/J;->n:Ljava/util/List;

    iput p3, p0, Lspace/flip/flow/ui/components/J;->o:I

    iput-object p4, p0, Lspace/flip/flow/ui/components/J;->p:Li4/c;

    iput-object p5, p0, Lspace/flip/flow/ui/components/J;->q:Li4/a;

    iput p6, p0, Lspace/flip/flow/ui/components/J;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lspace/flip/flow/ui/components/J;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v6

    iget-object v0, p0, Lspace/flip/flow/ui/components/J;->c:Ljava/lang/String;

    iget-object v1, p0, Lspace/flip/flow/ui/components/J;->n:Ljava/util/List;

    iget v2, p0, Lspace/flip/flow/ui/components/J;->o:I

    iget-object v3, p0, Lspace/flip/flow/ui/components/J;->p:Li4/c;

    iget-object v4, p0, Lspace/flip/flow/ui/components/J;->q:Li4/a;

    invoke-static/range {v0 .. v6}, Lspace/flip/flow/ui/components/d0;->a(Ljava/lang/String;Ljava/util/List;ILi4/c;Li4/a;Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
