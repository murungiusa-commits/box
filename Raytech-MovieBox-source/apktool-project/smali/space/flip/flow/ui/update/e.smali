.class public final synthetic Lspace/flip/flow/ui/update/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Lspace/flip/flow/cloud/w;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Li4/a;

.field public final synthetic p:Li4/a;

.field public final synthetic q:Z

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lspace/flip/flow/cloud/w;Ljava/lang/String;Li4/a;Li4/a;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/update/e;->c:Lspace/flip/flow/cloud/w;

    iput-object p2, p0, Lspace/flip/flow/ui/update/e;->n:Ljava/lang/String;

    iput-object p3, p0, Lspace/flip/flow/ui/update/e;->o:Li4/a;

    iput-object p4, p0, Lspace/flip/flow/ui/update/e;->p:Li4/a;

    iput-boolean p5, p0, Lspace/flip/flow/ui/update/e;->q:Z

    iput p6, p0, Lspace/flip/flow/ui/update/e;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lspace/flip/flow/ui/update/e;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v6

    iget-object v0, p0, Lspace/flip/flow/ui/update/e;->c:Lspace/flip/flow/cloud/w;

    iget-object v1, p0, Lspace/flip/flow/ui/update/e;->n:Ljava/lang/String;

    iget-object v2, p0, Lspace/flip/flow/ui/update/e;->o:Li4/a;

    iget-object v3, p0, Lspace/flip/flow/ui/update/e;->p:Li4/a;

    iget-boolean v4, p0, Lspace/flip/flow/ui/update/e;->q:Z

    invoke-static/range {v0 .. v6}, Lspace/flip/flow/ui/update/a;->c(Lspace/flip/flow/cloud/w;Ljava/lang/String;Li4/a;Li4/a;ZLandroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
