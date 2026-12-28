.class public final synthetic Lspace/flip/flow/ui/components/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Li4/a;

.field public final synthetic q:Li4/a;


# direct methods
.method public synthetic constructor <init>(IZZLi4/a;Li4/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lspace/flip/flow/ui/components/I;->c:I

    iput-boolean p2, p0, Lspace/flip/flow/ui/components/I;->n:Z

    iput-boolean p3, p0, Lspace/flip/flow/ui/components/I;->o:Z

    iput-object p4, p0, Lspace/flip/flow/ui/components/I;->p:Li4/a;

    iput-object p5, p0, Lspace/flip/flow/ui/components/I;->q:Li4/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v6

    iget v0, p0, Lspace/flip/flow/ui/components/I;->c:I

    iget-boolean v1, p0, Lspace/flip/flow/ui/components/I;->n:Z

    iget-boolean v2, p0, Lspace/flip/flow/ui/components/I;->o:Z

    iget-object v3, p0, Lspace/flip/flow/ui/components/I;->p:Li4/a;

    iget-object v4, p0, Lspace/flip/flow/ui/components/I;->q:Li4/a;

    invoke-static/range {v0 .. v6}, Lspace/flip/flow/ui/components/d0;->c(IZZLi4/a;Li4/a;Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
